CREATE TABLE users (
    user_id TEXT PRIMARY KEY,
    name TEXT,
    phone_number TEXT,
    mail_id TEXT,
    billing_address TEXT
);
INSERT INTO users VALUES('u1', john, '9999999999', 'john@gmail.com', 'Hyd')