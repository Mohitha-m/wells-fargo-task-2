-- Advisors
INSERT INTO Advisor (firstName, lastName, address, phone, email) VALUES
                                                                     ('John', 'Doe', '123 Main St', '555-1234', 'john.doe@example.com'),
                                                                     ('Jane', 'Smith', '456 Oak Ave', '555-5678', 'jane.smith@example.com');

-- Clients
INSERT INTO Client (advisor_id, name, email, phone, dob) VALUES
                                                             (1, 'Alice Johnson', 'alice.johnson@example.com', '555-0001', '1985-04-12'),
                                                             (1, 'Bob Williams', 'bob.williams@example.com', '555-0002', '1990-07-23'),
                                                             (2, 'Charlie Brown', 'charlie.brown@example.com', '555-0003', '1982-11-30');

-- Portfolios
INSERT INTO Portfolio (client_id) VALUES
                                      (1),
                                      (2),
                                      (3);

-- Securities
INSERT INTO Security (portfolio_id, name, category, purchaseDate, purchasePrice, quantity) VALUES
                                                                                               (1, 'Apple Inc.', 'Stock', '2023-06-15', 145.50, 10),
                                                                                               (1, 'Tesla Inc.', 'Stock', '2023-07-01', 720.00, 5),
                                                                                               (2, 'Amazon.com', 'Stock', '2023-05-20', 3300.00, 2),
                                                                                               (3, 'Vanguard S&P 500', 'ETF', '2023-04-10', 400.00, 15);

