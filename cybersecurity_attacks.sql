CREATE DATABASE soc_security;
USE soc_security;
USE soc_security;
DROP TABLE IF EXISTS cybersecurity_attacks;
CREATE TABLE cybersecurity_attacks(
`Timestamp` VARCHAR(30),
`source IP Address` VARCHAR(45),
`Destination IP Address` VARCHAR(45),
`Source port` VARCHAR(10),
`Destination port` VARCHAR(10),
`Protocol` VARCHAR(20),
`Packet Length` VARCHAR(10),
`Packet Type` VARCHAR(30),
`Traffic Type` VARCHAR(30),
`Payload Data` TEXT,
`Malware Indicators` VARCHAR(50),
`Anomally Scores` VARCHAR(20),
`Alerts/Warnings` VARCHAR(50),
`Attack Type` VARCHAR(50),
`Attack Signature` VARCHAR(50),
`Action Taken` VARCHAR(30),
`Severity Level` VARCHAR(20),
`User Information` VARCHAR(100),
`Device Informatiom` TEXT,
`Network Segment` VARCHAR(50),
`Geo-location Data` VARCHAR(100),
`Proxy Information` VARCHAR(50),
`Firewall Logs` VARCHAR(50),
`IDS/IPS Alerts` VARCHAR(50),
`Log Source` VARCHAR(50)
);

SET GLOBAL local_infile=1;
LOAD DATA LOCAL INFILE 'C:/Users/Asrar sec/Desktop/cybersecurity_attacks.csv'
INTO TABLE cybersecurity_attacks
CHARACTER SET utf8mb4
FIELDS TERMINATED BY ',' OPTIONALLY ENCLOSED BY '"'
LINES TERMINATED BY '\n'
IGNORE 1 LINES;

SELECT COUNT(*) FROM cybersecurity_attacks;