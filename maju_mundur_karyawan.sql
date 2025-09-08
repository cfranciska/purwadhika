CREATE DATABASE IF NOT EXISTS maju_mundur_karyawan;
USE maju_mundur_karyawan;

-- Employees table
CREATE TABLE employees (
    EmployeeID VARCHAR(10) PRIMARY KEY,
    Nama VARCHAR(100),
    Gender VARCHAR(10),
    Dept VARCHAR(50),
    Jabatan VARCHAR(50),
    Level VARCHAR(20),
    Kota VARCHAR(50),
    TipeKerja VARCHAR(20),
    Usia INT,
    Pengalaman_Tahun INT,
    Gaji_Bulanan_IDR INT,
    TanggalMasuk DATE,
    PerformanceRating INT,
    Perusahaan VARCHAR(100),
    Sektor VARCHAR(50),
    Email VARCHAR(100) UNIQUE
);

INSERT INTO employees VALUES ('PMM0001','Fajar Syahputra','Wanita','Product','Product Manager','Senior','Jakarta','Full-time',36,4,40615000,'2018-06-14',3,'Perusahaan Maju Mundur','Teknologi','fajar.syahputra@pmm.co.id');
INSERT INTO employees VALUES ('PMM0002','Adi Sulistyo','Pria','IT Support','IT Support Specialist','Mid','Medan','Full-time',55,14,16582000,'2017-09-28',3,'Perusahaan Maju Mundur','Teknologi','adi.sulistyo@pmm.co.id');
INSERT INTO employees VALUES ('PMM0003','Citra Setiawan','Wanita','Finance','Finance Analyst','Junior','Bekasi','Full-time',27,5,13913000,'2020-03-30',2,'Perusahaan Maju Mundur','Teknologi','citra.setiawan@pmm.co.id');
INSERT INTO employees VALUES ('PMM0004','Oki Salsabila','Pria','Marketing','Performance Marketer','Mid','Medan','Full-time',25,3,13702000,'2023-02-16',4,'Perusahaan Maju Mundur','Teknologi','oki.salsabila@pmm.co.id');
INSERT INTO employees VALUES ('PMM0005','Kamal Setiawan','Pria','Data','Data Engineer','Mid','Surabaya','Full-time',38,2,15486000,'2019-01-10',5,'Perusahaan Maju Mundur','Teknologi','kamal.setiawan@pmm.co.id');
INSERT INTO employees VALUES ('PMM0006','Sari Wijaya','Pria','Customer Success','Customer Success Manager','Senior','Depok','Contract',24,0,34481000,'2019-07-12',3,'Perusahaan Maju Mundur','Teknologi','sari.wijaya@pmm.co.id');
INSERT INTO employees VALUES ('PMM0007','Kamal Ananda','Wanita','Operations','Project Coordinator','Lead','Depok','Full-time',50,16,47076000,'2018-06-17',5,'Perusahaan Maju Mundur','Teknologi','kamal.ananda@pmm.co.id');
INSERT INTO employees VALUES ('PMM0008','Uli Ramadhan','Pria','Data','ML Engineer','Junior','Medan','Full-time',24,0,8116000,'2021-04-01',3,'Perusahaan Maju Mundur','Teknologi','uli.ramadhan@pmm.co.id');
INSERT INTO employees VALUES ('PMM0009','Hadi Mahendra','Wanita','Customer Success','Customer Success Manager','Senior','Surabaya','Full-time',28,4,32202000,'2024-02-05',4,'Perusahaan Maju Mundur','Teknologi','hadi.mahendra@pmm.co.id');
INSERT INTO employees VALUES ('PMM0010','Omar Siregar','Pria','Marketing','Content Strategist','Mid','Semarang','Full-time',27,2,21218000,'2022-01-18',5,'Perusahaan Maju Mundur','Teknologi','omar.siregar@pmm.co.id');
INSERT INTO employees VALUES ('PMM0011','Putri Santoso','Pria','Customer Success','Customer Success Manager','Mid','Depok','Contract',52,7,17895000,'2016-12-16',4,'Perusahaan Maju Mundur','Teknologi','putri.santoso@pmm.co.id');
INSERT INTO employees VALUES ('PMM0012','Rizky Permata','Wanita','Product','Product Analyst','Senior','Yogyakarta','Contract',29,3,27891000,'2024-06-20',4,'Perusahaan Maju Mundur','Teknologi','rizky.permata@pmm.co.id');
INSERT INTO employees VALUES ('PMM0013','Oki Wijaya','Wanita','Design','Visual Designer','Mid','Jakarta','Full-time',44,16,16445000,'2018-07-31',3,'Perusahaan Maju Mundur','Teknologi','oki.wijaya@pmm.co.id');
INSERT INTO employees VALUES ('PMM0014','Eka Permata','Pria','Engineering','Software Engineer','Senior','Denpasar','Full-time',24,0,33755000,'2018-05-27',3,'Perusahaan Maju Mundur','Teknologi','eka.permata@pmm.co.id');
INSERT INTO employees VALUES ('PMM0015','Toni Ramadhan','Wanita','IT Support','Network Administrator','Mid','Medan','Full-time',51,13,13204000,'2024-03-05',2,'Perusahaan Maju Mundur','Teknologi','toni.ramadhan@pmm.co.id');
INSERT INTO employees VALUES ('PMM0016','Kamal Maulana','Pria','Product','Product Manager','Mid','Medan','Full-time',42,3,14998000,'2021-03-09',3,'Perusahaan Maju Mundur','Teknologi','kamal.maulana@pmm.co.id');
INSERT INTO employees VALUES ('PMM0017','Andra Salsabila','Pria','Product','Product Owner','Lead','Surabaya','Full-time',27,8,35627000,'2021-05-25',3,'Perusahaan Maju Mundur','Teknologi','andra.salsabila@pmm.co.id');
INSERT INTO employees VALUES ('PMM0018','Farhan Mahendra','Wanita','HR','HR Generalist','Junior','Bekasi','Full-time',21,0,14165000,'2021-06-16',2,'Perusahaan Maju Mundur','Teknologi','farhan.mahendra@pmm.co.id');
INSERT INTO employees VALUES ('PMM0019','Galih Permata','Pria','Marketing','Content Strategist','Manager','Jakarta','Contract',55,20,52183000,'2016-11-24',4,'Perusahaan Maju Mundur','Teknologi','galih.permata@pmm.co.id');
INSERT INTO employees VALUES ('PMM0020','Putri Syahputra','Pria','Product','Product Analyst','Junior','Depok','Full-time',36,3,12853000,'2023-05-16',3,'Perusahaan Maju Mundur','Teknologi','putri.syahputra@pmm.co.id');
INSERT INTO employees VALUES ('PMM0021','Bayu Putra','Wanita','Customer Success','Support Specialist','Manager','Makassar','Full-time',34,11,43096000,'2024-06-06',5,'Perusahaan Maju Mundur','Teknologi','bayu.putra@pmm.co.id');
INSERT INTO employees VALUES ('PMM0022','Indra Herlambang','Wanita','Engineering','Mobile Engineer','Senior','Bandung','Contract',27,8,28377000,'2020-02-22',3,'Perusahaan Maju Mundur','Teknologi','indra.herlambang@pmm.co.id');
INSERT INTO employees VALUES ('PMM0023','Indra Ananda','Pria','Operations','Business Ops Associate','Senior','Bandung','Full-time',54,35,23004000,'2017-09-28',3,'Perusahaan Maju Mundur','Teknologi','indra.ananda@pmm.co.id');
INSERT INTO employees VALUES ('PMM0024','Hesty Ananda','Pria','IT Support','IT Support Specialist','Senior','Bandung','Full-time',34,10,38263000,'2025-04-20',3,'Perusahaan Maju Mundur','Teknologi','hesty.ananda@pmm.co.id');
INSERT INTO employees VALUES ('PMM0025','Lia Saputra','Pria','Engineering','Frontend Engineer','Senior','Bandung','Contract',37,14,35475000,'2023-10-01',5,'Perusahaan Maju Mundur','Teknologi','lia.saputra@pmm.co.id');
INSERT INTO employees VALUES ('PMM0026','Citra Kurniawan','Wanita','Customer Success','Customer Success Manager','Lead','Yogyakarta','Full-time',30,2,40300000,'2023-06-24',2,'Perusahaan Maju Mundur','Teknologi','citra.kurniawan@pmm.co.id');
INSERT INTO employees VALUES ('PMM0027','Cahya Saputra','Pria','Customer Success','Support Specialist','Manager','Semarang','Full-time',30,2,42890000,'2020-08-13',4,'Perusahaan Maju Mundur','Teknologi','cahya.saputra@pmm.co.id');
INSERT INTO employees VALUES ('PMM0028','Oki Siregar','Wanita','Design','Visual Designer','Junior','Semarang','Full-time',27,6,10464000,'2024-12-01',4,'Perusahaan Maju Mundur','Teknologi','oki.siregar@pmm.co.id');
INSERT INTO employees VALUES ('PMM0029','Yuda Aulia','Wanita','Design','UI/UX Designer','Senior','Bekasi','Full-time',46,8,31704000,'2016-04-23',2,'Perusahaan Maju Mundur','Teknologi','yuda.aulia@pmm.co.id');
INSERT INTO employees VALUES ('PMM0030','Yani Saputri','Wanita','Marketing','Content Strategist','Mid','Medan','Full-time',37,3,17971000,'2021-09-25',2,'Perusahaan Maju Mundur','Teknologi','yani.saputri@pmm.co.id');
INSERT INTO employees VALUES ('PMM0031','Uli Setiawan','Pria','IT Support','IT Support Specialist','Junior','Semarang','Full-time',48,16,12006000,'2023-06-13',5,'Perusahaan Maju Mundur','Teknologi','uli.setiawan@pmm.co.id');
INSERT INTO employees VALUES ('PMM0032','Vina Gunawan','Wanita','IT Support','System Administrator','Senior','Bekasi','Full-time',28,2,33727000,'2020-09-18',4,'Perusahaan Maju Mundur','Teknologi','vina.gunawan@pmm.co.id');
INSERT INTO employees VALUES ('PMM0033','Tegar Siregar','Wanita','HR','Recruiter','Senior','Depok','Full-time',40,17,31204000,'2019-08-12',3,'Perusahaan Maju Mundur','Teknologi','tegar.siregar@pmm.co.id');
INSERT INTO employees VALUES ('PMM0034','Fajar Mahendra','Wanita','Operations','Business Ops Associate','Junior','Bandung','Full-time',51,25,12822000,'2024-06-03',3,'Perusahaan Maju Mundur','Teknologi','fajar.mahendra@pmm.co.id');
INSERT INTO employees VALUES ('PMM0035','Putu Salsabila','Pria','Marketing','Content Strategist','Lead','Makassar','Full-time',30,0,44770000,'2023-01-23',3,'Perusahaan Maju Mundur','Teknologi','putu.salsabila@pmm.co.id');
INSERT INTO employees VALUES ('PMM0036','Gita Sulistyo','Wanita','HR','L&D Specialist','Mid','Yogyakarta','Full-time',30,0,25897000,'2023-10-21',3,'Perusahaan Maju Mundur','Teknologi','gita.sulistyo@pmm.co.id');
INSERT INTO employees VALUES ('PMM0037','Jihan Fauzi','Wanita','Engineering','QA Engineer','Junior','Makassar','Full-time',28,2,13484000,'2024-01-25',4,'Perusahaan Maju Mundur','Teknologi','jihan.fauzi@pmm.co.id');
INSERT INTO employees VALUES ('PMM0038','Mega Sulistyo','Wanita','HR','L&D Specialist','Lead','Yogyakarta','Full-time',51,8,40294000,'2016-11-13',4,'Perusahaan Maju Mundur','Teknologi','mega.sulistyo@pmm.co.id');
INSERT INTO employees VALUES ('PMM0039','Vino Putra','Pria','Design','Visual Designer','Mid','Bandung','Full-time',55,8,17921000,'2019-09-17',3,'Perusahaan Maju Mundur','Teknologi','vino.putra@pmm.co.id');
INSERT INTO employees VALUES ('PMM0040','Budi Salsabila','Wanita','HR','HR Generalist','Junior','Makassar','Full-time',47,24,12942000,'2019-12-11',3,'Perusahaan Maju Mundur','Teknologi','budi.salsabila@pmm.co.id');
INSERT INTO employees VALUES ('PMM0041','Dian Hidayat','Pria','HR','L&D Specialist','Mid','Medan','Full-time',55,14,16559000,'2023-08-13',4,'Perusahaan Maju Mundur','Teknologi','dian.hidayat@pmm.co.id');
INSERT INTO employees VALUES ('PMM0042','Fajar Aulia','Wanita','Data','ML Engineer','Lead','Surabaya','Contract',55,25,32108000,'2018-01-14',2,'Perusahaan Maju Mundur','Teknologi','fajar.aulia@pmm.co.id');
INSERT INTO employees VALUES ('PMM0043','Cahya Ananda','Pria','HR','People Ops Specialist','Junior','Makassar','Full-time',41,12,14647000,'2022-01-18',2,'Perusahaan Maju Mundur','Teknologi','cahya.ananda@pmm.co.id');
INSERT INTO employees VALUES ('PMM0044','Budi Pradana','Pria','Finance','Finance Analyst','Senior','Yogyakarta','Full-time',23,0,27889000,'2023-07-05',2,'Perusahaan Maju Mundur','Teknologi','budi.pradana@pmm.co.id');
INSERT INTO employees VALUES ('PMM0045','Mega Cahyani','Pria','Design','Motion Designer','Senior','Denpasar','Full-time',44,19,24822000,'2016-04-15',5,'Perusahaan Maju Mundur','Teknologi','mega.cahyani@pmm.co.id');
INSERT INTO employees VALUES ('PMM0046','Vino Cahyani','Pria','IT Support','Network Administrator','Lead','Bandung','Full-time',45,22,48363000,'2019-05-20',4,'Perusahaan Maju Mundur','Teknologi','vino.cahyani@pmm.co.id');
INSERT INTO employees VALUES ('PMM0047','Irwan Aulia','Wanita','IT Support','IT Support Specialist','Senior','Jakarta','Full-time',23,3,22674000,'2025-03-22',3,'Perusahaan Maju Mundur','Teknologi','irwan.aulia@pmm.co.id');
INSERT INTO employees VALUES ('PMM0048','Sinta Ananda','Wanita','HR','People Ops Specialist','Senior','Makassar','Full-time',50,4,37264000,'2024-03-13',3,'Perusahaan Maju Mundur','Teknologi','sinta.ananda@pmm.co.id');
INSERT INTO employees VALUES ('PMM0049','Miko Pradana','Wanita','Finance','Finance Analyst','Lead','Semarang','Full-time',26,3,44425000,'2025-07-17',3,'Perusahaan Maju Mundur','Teknologi','miko.pradana@pmm.co.id');
INSERT INTO employees VALUES ('PMM0050','Sari Fauzi','Pria','Operations','Operations Analyst','Mid','Bekasi','Contract',37,8,24667000,'2016-12-16',3,'Perusahaan Maju Mundur','Teknologi','sari.fauzi@pmm.co.id');
