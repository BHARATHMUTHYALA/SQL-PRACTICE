CREATE TABLE transactions (
    transaction_id INT PRIMARY KEY,
    amount DECIMAL(5, 2)
);


-- OR

--ALTER TABLE transactions
-- ADD CONSTRAINT
-- PRIMARY KEY (transaction_id);