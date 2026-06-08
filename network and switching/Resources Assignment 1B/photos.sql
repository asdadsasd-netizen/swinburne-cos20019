CREATE DATABASE IF NOT EXISTS photos;

USE photos;

CREATE TABLE IF NOT EXISTS photos (
    photo_id INT AUTO_INCREMENT PRIMARY KEY,
    photo_title VARCHAR(255),
    description VARCHAR(255),
    creation_date DATE,
    keywords VARCHAR(255),
    s3_reference VARCHAR(255)
);