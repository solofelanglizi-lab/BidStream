CREATE TABLE USERS (
  id SERIAL PRIMARY KEY ,
  email VARCHAR(255) UNIQUE NOT NULL,
  password _hash VARCHAR(225) NOT NULL,
  username VARCHAR (100) UNIQUE NOT NULL ,
  created _at TIMESTAMP DEFAULT NOW ()
  );


CREATE TABLE items (
  id SERIAL PRIMARY KEY ,
  seller_id INT,
  title VARCHAR(225) NOT NULL,
  description TEXT,
  starting_price DECIMAL(10,2) NOT NULL,
  end_time TIMESTAMP NOT NULL,
  created_at TIMESTAMP DEFAULT NOW()
  );


CREATE TABLE bids (
id SERIAL PRIMARY KEY,
item_id INT,
bidder_id INT
amount DECIMAL(10,2) NOT NULL
bid_time TIMESTAMP DEFAULT NOW()
);
