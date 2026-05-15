CREATE DATABASE KIEMTRAKETTHUCMON;
USE KIEMTRAKETTHUCMON;
DROP DATABASE KIEMTRAKETTHUCMON;

CREATE TABLE PATIENTS (
	patient_id INT PRIMARY KEY,
    full_name VARCHAR(250) NOT NULL,
    phone_number VARCHAR(500) UNIQUE,
	gender VARCHAR(150) NOT NULL,
	date_of_birth DATE NOT NULL
);

CREATE TABLE DOCTORS (
	doctor_id INT PRIMARY KEY,
    full_name VARCHAR(250) NOT NULL,
    specialty VARCHAR(500) NOT NULL,
	phone_number VARCHAR(500) UNIQUE,
    rating VARCHAR(50) NOT NULL 
);

CREATE TABLE APPOINTMENTS (
	appointment_id INT PRIMARY KEY,
    patient_id VARCHAR(250) NOT NULL,
	doctor_id  VARCHAR(250) NOT NULL,
    appointment_time DATETIME NOT NULL,
    Fee
   status
    FOREIGN KEY patient_id ON FOREIGN KEY (Patients),
    FOREIGN KEY doctor_id ON FOREIGN KEY (Doctors),
);

CREATE TABLE VISIT_LOG (
	log_id INT PRIMARY KEY,
	record_id VARCHAR(250) NOT NULL ,
	doctor_id VARCHAR(250) NOT NULL,
	log_time VARCHAR(350) NOT NULL,
    note VARCHAR (50) NOT NULL,
    FOREIGN KEY (Medical_Records),
    FOREIGN KEY (Doctors)
);

CREATE TABLE MEDICAL_RECORDS (
	

);

INSERT INTO PATIENTS(patient_id,full_name,phone_number,gender,date_of_birth)VALUES
(1,'Nguyen Thi Lan','901234567','Female','3/12/1999'),
(2,'Tran Van Minh','902345678', 'Male','11/25/1996'),
(3,'Le Hoai Phuong','913456789','Female','7/8/2001'),
(4,'Pham Duc Anh','984567890','Male','1/19/1998'),
(5,'Hoang Ngoc Mai','975678901','Female','9/30/2000');

INSERT INTO DOCTORS(doctor_id,full_name,specialty,phone_number,rating)VALUES
(1,'BS. Nguyen Van Hai','Noi','931112223','4.8'),
(2,'BS. Tran Thu Ha','Nhi','932223334','5'),
(3,'BS. Le Quoc Tuan','Ngoai','933334445','4.6'),
(4,'BS. Pham Minh Chau','Da lieu','934445556','4.9'),
(5,'BS. Hoang Gia Bao','Tim mach','935556667','4.7');

INSERT INTO APPOINTMENTS (appointment_id,patient_id,doctor_id,appointment_time,fee,status)VALUES
(7001, 1, 1,'5/20/2024 8:00',200000,'Booked'),
(7002, 2, 2,'5/20/2024 9:30',250000,'Completed'),
(7003, 3, 3,'5/20/2024 10:15',300000,'Booked'),
(7004, 4, 5,'5/21/2024 7:00',350000,'Completed'),
(7005, 5, 4,'5/21/2024 8:45',220000,'Cancelled');

INSERT INTO MEDICAL_RECORDS (record_id,appointment_id,symptoms,diagnosis,prescription,record_date)VALUES
(8001,7002,'Sốt cao, ho','Viêm họng','Paracetamol + siro ho','5/20/2024 10:00'),
(8002,7004,'Đau ngực nhẹ','Theo dõi tim mạch','Vitamin + tái khám','5/21/2024 8:00'),
(8003,7001,'Đau bụng','Rối loạn tiêu hóa','Men tiêu hóa','5/20/2024 9:00'),
(8004,7003,'Đau vai gáy','Căng cơ','Giảm đau + nghỉ ngơi','5/20/2024 11:00'),
(8005,7005,'Ngứa da','Dị ứng','Thuốc bôi ngoài da','5/21/2024 9:00');

INSERT INTO VISIT_LOG (log_id,record_id,doctor_id,log_time,note)VALUES
(1,8003,1,'5/20/2024 9:05','Đã khám lần đầu'),
(2,8001,2,'5/20/2024 10:05','Hoàn tất khám'),
(3,8004,3,'5/20/2024 11:10','Tư vấn vật lý trị liệu'),
(4,8002,5,'5/21/2024 8:10','Hướng dẫn tái khám'),
(5,8005,4,'5/21/2024 9:05','Bệnh nhân hủy hẹn');

UPDATE 	;


DELETE visit_log 


CREATE INDEX tdx_appointments  






