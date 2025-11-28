CREATE TABLE ordersDAAC (
orderd_id INT PRIMARY KEY AUTO_INCREMENT,
customerd_id INT NOT NULL,
orderd_date DATE,
FOREIGN KEY (customerd_id)
REFERENCES customers(id)
ON DELETE RESTRICT
ON UPDATE CASCADE
);