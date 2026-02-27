import os
from flask import Flask, render_template
import mysql.connector

app = Flask(__name__)

def get_db_connection():
    return mysql.connector.connect(
        host=os.environ.get('DB_HOST', 'localhost'),
        user=os.environ.get('DB_USER', 'root'),
        password=os.environ.get('DB_PASS', 'root'),
        database=os.environ.get('DB_NAME', 'colegio'),
        charset='utf8mb4'
    )

@app.route('/')
def index():
    conn = get_db_connection()
    cursor = conn.cursor(dictionary=True)
    cursor.execute('SELECT * FROM estudiantes')
    estudiantes = cursor.fetchall()
    cursor.close()
    conn.close()
    return render_template('index.html', estudiantes=estudiantes)

if __name__ == '__main__':
    app.run(host='0.0.0.0', port=5000)