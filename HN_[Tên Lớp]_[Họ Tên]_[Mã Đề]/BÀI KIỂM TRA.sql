create database quan_ly_may_bay;
use quan_ly_may_bay;

create table quan_ly_quan_may (
flight_id varchar(10) primary key ,
airline_name varchar (100) not null,
departure_airport varchar (100) not null,
arrival_airport varchar (100) not null,
departure_time date not null ,
arrival_time   date not null ,
ticket_price decimal (10,2) not null
);
  
  create table Passenger (
  passenger_id varchar(10) primary key ,
  passenger_full_nam varchar (150) not null, 
  passenger_email  varchar (225) not null,
  passenger_phone varchar (15) not null,
  passenger_bod date,
  passenger_gender enum ('nam', 'nữ',' khác')
);
  
create table booking (
booking_id int primary key ,
passenger_id varchar (10) not null,
flight_id varchar (10) not null ,
booking_date date,
booking_status enum ('Confirmed', 'Cancelled', 'Pending'),
ticket_quantity int default "= 1" not null
);

create table payment (
payment_id varchar (10),
booking_id varchar (10),
payment_method enum ('Credit', 'Card', 'Bank Transfer', 'Cash'),
payment_amount varchar (10),
payment_date date 
);


insert into Passenger (passenger_id,passenger_full_name,passenger_email,passenger_phone,passenger_bod,passenger_gender)
values
( P0001,Nguyen Anh Tuan,tuan.nguyen@example.com,0901234567,1995-05-15,Nam),











