import mysql.connector
import pandas as pd
import matplotlib.pyplot as plt

mydb = mysql.connector.connect(
    host="localhost",
    user="root",
    passwd="2infinityNbeyond!",
    database="maju_mundur_karyawan"
)
mycursor = mydb.cursor(dictionary=True)

cart = []

# =======================
# Fungsi Database
# =======================
def ambilData():
    mycursor.execute("SELECT * FROM employees")
    return mycursor.fetchall()

def menampilkanNamaKaryawan():
    data = ambilData()
    print("\nNama Karyawan\n")
    print("Employee ID\t| Nama Lengkap\t\t| Usia\t| Gaji Bulanan IDR")
    for item in data:
        print(f"{item['EmployeeID']}\t| {item['Nama']}\t\t| {item['Usia']}\t| {item['Gaji_Bulanan_IDR']}")

def menambahKaryawan():
    employeeidKaryawan = input("Masukkan Employee ID: ")
    namaKaryawan = input("Masukkan Nama Karyawan: ")
    usiaKaryawan = int(input("Masukkan Usia Karyawan : "))
    gajiKaryawan = int(input("Masukkan Gaji Karyawan : "))

    sql = "INSERT INTO employees (EmployeeID, Nama, Usia, Gaji_Bulanan_IDR) VALUES (%s, %s, %s, %s)"
    val = (employeeidKaryawan, namaKaryawan, usiaKaryawan, gajiKaryawan)
    mycursor.execute(sql, val)
    mydb.commit()

    print("Nama Karyawan Berhasil Ditambahkan!")
    menampilkanNamaKaryawan()

def menghapusNamaKaryawan():
    menampilkanNamaKaryawan()
    idKaryawan = input("Masukkan ID karyawan yang ingin dihapus : ")

    sql = "DELETE FROM employees WHERE employeeID = %s"
    val = (idKaryawan,)
    mycursor.execute(sql, val)
    mydb.commit()

    print("Nama karyawan berhasil dihapus!")
    menampilkanNamaKaryawan()

def analisisGajiUsiaKaryawan():
    sql = "SELECT Gaji_Bulanan_IDR, Usia FROM employees"
    mycursor.execute(sql)
    hasil = mycursor.fetchall()

    df = pd.DataFrame(hasil, columns=["Gaji_Bulanan_IDR", "Usia"])

    # Analisis gaji
    mean_gaji = df["Gaji_Bulanan_IDR"].mean()
    median_gaji = df["Gaji_Bulanan_IDR"].median()

    print("\n📊 Analisis Gaji Karyawan\n")
    print(f"Rata-rata gaji karyawan: Rp {mean_gaji:,.0f}")
    print(f"Nilai tengah gaji karyawan: Rp {median_gaji:,.0f}")

    # Analisis usia
    mean_usia = df["Usia"].mean()
    median_usia = df["Usia"].median()

    print("\n👷 Analisis Usia Karyawan\n")
    print(f"Rata-rata usia karyawan: {mean_usia:,.0f} tahun")
    print(f"Nilai tengah usia karyawan: {median_usia:,.0f} tahun")

def visualisasiGajiKaryawan():
    sql = "SELECT Nama, Gaji_Bulanan_IDR FROM employees"
    mycursor.execute(sql)
    hasil = mycursor.fetchall()

    df = pd.DataFrame(hasil, columns=["Nama", "Gaji_Bulanan_IDR"])

    plt.figure(figsize=(10,6))
    plt.bar(df["Nama"], df["Gaji_Bulanan_IDR"], color="skyblue")
    plt.xticks(rotation=45, ha="right")
    plt.title("Visualisasi Gaji Bulanan Karyawan")
    plt.xlabel("Nama Karyawan")
    plt.ylabel("Gaji Bulanan (IDR)")
    plt.tight_layout()
    plt.show()

def visualisasiUsiaKaryawan():
    sql = "SELECT Nama, Usia FROM employees"
    mycursor.execute(sql)
    hasil = mycursor.fetchall()

    df = pd.DataFrame(hasil, columns=["Nama", "Usia"])

    plt.figure(figsize=(10,6))
    plt.bar(df["Nama"], df["Usia"], color="orange")
    plt.xticks(rotation=45, ha="right")
    plt.title("Visualisasi Usia Karyawan")
    plt.xlabel("Nama Karyawan")
    plt.ylabel("Usia (Tahun)")
    plt.tight_layout()
    plt.show()

# =======================
# Menu Utama
# =======================
while True:
    pilihanMenu = input('''
        Selamat Datang di Database Karyawan Perusahaan Maju Mundur

        List Menu :
        1. Menampilkan Nama Karyawan
        2. Menambah Nama Karyawan
        3. Menghapus Nama Karyawan
        4. Analisis Gaji & Usia Karyawan 
        5. Tampilkan Visualisasi Gaji Karyawan
        6. Tampilkan Visualisasi Usia Karyawan              
        7. Exit Program

        Masukkan angka Menu yang ingin dijalankan : ''')

    if pilihanMenu == '1':
        menampilkanNamaKaryawan()
    elif pilihanMenu == '2':
       menambahKaryawan()
    elif pilihanMenu == '3':
        menghapusNamaKaryawan()
    elif pilihanMenu == '4':
        analisisGajiUsiaKaryawan() 
    elif pilihanMenu == '5':
        visualisasiGajiKaryawan() 
    elif pilihanMenu == '6':
        visualisasiUsiaKaryawan() 
    elif pilihanMenu == '7':
        print("Program selesai, terima kasih!")
        break
    else:
        print("Pilihan tidak valid, coba lagi.")