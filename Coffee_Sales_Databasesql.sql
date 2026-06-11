CREATE DATABASE CoffeeSales;
USE CoffeeSales;

CREATE TABLE coffee_sales (
    SaleID INT PRIMARY KEY,
    OrderDate DATE,
    Product VARCHAR(50),
    City VARCHAR(50),
    CustomerSegment VARCHAR(50),
    Quantity INT,
    UnitPrice DECIMAL(10,2),
    Revenue DECIMAL(10,2)
);

INSERT INTO coffee_sales VALUES (1, '2025-11-24', 'Espresso', 'Delhi', 'Premium', 5, 150, 750);
INSERT INTO coffee_sales VALUES (2, '2025-04-25', 'Cappuccino', 'Delhi', 'Premium', 2, 220, 440);
INSERT INTO coffee_sales VALUES (3, '2025-08-05', 'Espresso', 'Delhi', 'Regular', 4, 150, 600);
INSERT INTO coffee_sales VALUES (4, '2025-09-16', 'Americano', 'Delhi', 'Premium', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (5, '2025-11-29', 'Cold Brew', 'Gurugram', 'New', 4, 200, 800);
INSERT INTO coffee_sales VALUES (6, '2025-10-29', 'Latte', 'Delhi', 'Regular', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (7, '2025-05-23', 'Cappuccino', 'Mumbai', 'New', 2, 120, 240);
INSERT INTO coffee_sales VALUES (8, '2025-07-14', 'Espresso', 'Bangalore', 'New', 5, 120, 600);
INSERT INTO coffee_sales VALUES (9, '2025-08-24', 'Americano', 'Delhi', 'New', 2, 220, 440);
INSERT INTO coffee_sales VALUES (10, '2025-05-31', 'Cold Brew', 'Gurugram', 'New', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (11, '2025-02-05', 'Espresso', 'Mumbai', 'New', 2, 150, 300);
INSERT INTO coffee_sales VALUES (12, '2025-02-21', 'Mocha', 'Bangalore', 'New', 6, 150, 900);
INSERT INTO coffee_sales VALUES (13, '2025-07-09', 'Latte', 'Mumbai', 'Premium', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (14, '2025-12-16', 'Cold Brew', 'Delhi', 'Premium', 3, 220, 660);
INSERT INTO coffee_sales VALUES (15, '2025-05-06', 'Cappuccino', 'Jaipur', 'New', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (16, '2025-12-19', 'Americano', 'Mumbai', 'Premium', 6, 120, 720);
INSERT INTO coffee_sales VALUES (17, '2025-04-28', 'Espresso', 'Bangalore', 'New', 5, 120, 600);
INSERT INTO coffee_sales VALUES (18, '2025-04-19', 'Americano', 'Bangalore', 'Regular', 8, 200, 1600);
INSERT INTO coffee_sales VALUES (19, '2025-11-26', 'Mocha', 'Mumbai', 'New', 3, 150, 450);
INSERT INTO coffee_sales VALUES (20, '2025-10-15', 'Americano', 'Bangalore', 'Premium', 7, 220, 1540);
INSERT INTO coffee_sales VALUES (21, '2025-07-24', 'Latte', 'Mumbai', 'Regular', 8, 120, 960);
INSERT INTO coffee_sales VALUES (22, '2025-01-25', 'Espresso', 'Mumbai', 'Premium', 3, 250, 750);
INSERT INTO coffee_sales VALUES (23, '2025-08-05', 'Americano', 'Delhi', 'New', 7, 220, 1540);
INSERT INTO coffee_sales VALUES (24, '2025-08-28', 'Americano', 'Bangalore', 'Premium', 1, 250, 250);
INSERT INTO coffee_sales VALUES (25, '2025-02-28', 'Cold Brew', 'Gurugram', 'New', 6, 120, 720);
INSERT INTO coffee_sales VALUES (26, '2025-05-31', 'Mocha', 'Mumbai', 'New', 1, 250, 250);
INSERT INTO coffee_sales VALUES (27, '2025-05-15', 'Americano', 'Mumbai', 'Premium', 2, 250, 500);
INSERT INTO coffee_sales VALUES (28, '2025-06-02', 'Cold Brew', 'Gurugram', 'Premium', 4, 150, 600);
INSERT INTO coffee_sales VALUES (29, '2025-07-11', 'Cappuccino', 'Gurugram', 'Premium', 1, 220, 220);
INSERT INTO coffee_sales VALUES (30, '2025-06-15', 'Mocha', 'Delhi', 'Regular', 6, 180, 1080);
INSERT INTO coffee_sales VALUES (31, '2025-05-03', 'Espresso', 'Mumbai', 'Premium', 2, 120, 240);
INSERT INTO coffee_sales VALUES (32, '2025-09-06', 'Espresso', 'Gurugram', 'Regular', 3, 250, 750);
INSERT INTO coffee_sales VALUES (33, '2025-09-01', 'Americano', 'Mumbai', 'New', 7, 150, 1050);
INSERT INTO coffee_sales VALUES (34, '2025-10-04', 'Cold Brew', 'Mumbai', 'Premium', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (35, '2025-12-10', 'Cold Brew', 'Bangalore', 'New', 8, 120, 960);
INSERT INTO coffee_sales VALUES (36, '2025-05-07', 'Cappuccino', 'Delhi', 'New', 1, 220, 220);
INSERT INTO coffee_sales VALUES (37, '2025-10-11', 'Cappuccino', 'Gurugram', 'Regular', 1, 120, 120);
INSERT INTO coffee_sales VALUES (38, '2025-12-29', 'Cold Brew', 'Delhi', 'Regular', 2, 120, 240);
INSERT INTO coffee_sales VALUES (39, '2025-06-19', 'Espresso', 'Gurugram', 'Regular', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (40, '2025-09-06', 'Cappuccino', 'Gurugram', 'Regular', 8, 150, 1200);
INSERT INTO coffee_sales VALUES (41, '2025-08-31', 'Mocha', 'Mumbai', 'Regular', 2, 250, 500);
INSERT INTO coffee_sales VALUES (42, '2025-08-09', 'Latte', 'Jaipur', 'New', 8, 250, 2000);
INSERT INTO coffee_sales VALUES (43, '2025-01-28', 'Cold Brew', 'Delhi', 'Regular', 7, 250, 1750);
INSERT INTO coffee_sales VALUES (44, '2025-06-23', 'Espresso', 'Mumbai', 'Regular', 4, 220, 880);
INSERT INTO coffee_sales VALUES (45, '2025-08-18', 'Cappuccino', 'Jaipur', 'Regular', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (46, '2025-05-08', 'Espresso', 'Jaipur', 'Premium', 2, 120, 240);
INSERT INTO coffee_sales VALUES (47, '2025-11-30', 'Americano', 'Delhi', 'Regular', 4, 150, 600);
INSERT INTO coffee_sales VALUES (48, '2025-07-28', 'Mocha', 'Jaipur', 'Regular', 7, 120, 840);
INSERT INTO coffee_sales VALUES (49, '2025-03-26', 'Mocha', 'Delhi', 'New', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (50, '2025-05-27', 'Mocha', 'Gurugram', 'Premium', 8, 150, 1200);
INSERT INTO coffee_sales VALUES (51, '2025-04-08', 'Latte', 'Mumbai', 'Regular', 1, 250, 250);
INSERT INTO coffee_sales VALUES (52, '2025-06-10', 'Espresso', 'Delhi', 'Premium', 8, 220, 1760);
INSERT INTO coffee_sales VALUES (53, '2025-09-29', 'Cappuccino', 'Delhi', 'Premium', 2, 150, 300);
INSERT INTO coffee_sales VALUES (54, '2025-02-05', 'Americano', 'Delhi', 'Premium', 4, 200, 800);
INSERT INTO coffee_sales VALUES (55, '2025-03-03', 'Americano', 'Mumbai', 'Premium', 1, 220, 220);
INSERT INTO coffee_sales VALUES (56, '2025-02-11', 'Mocha', 'Gurugram', 'Premium', 6, 180, 1080);
INSERT INTO coffee_sales VALUES (57, '2025-04-15', 'Cold Brew', 'Bangalore', 'Regular', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (58, '2025-03-09', 'Cold Brew', 'Bangalore', 'New', 6, 120, 720);
INSERT INTO coffee_sales VALUES (59, '2025-01-05', 'Mocha', 'Gurugram', 'Premium', 2, 120, 240);
INSERT INTO coffee_sales VALUES (60, '2025-10-03', 'Cappuccino', 'Gurugram', 'New', 3, 180, 540);
INSERT INTO coffee_sales VALUES (61, '2025-02-05', 'Cappuccino', 'Bangalore', 'New', 3, 200, 600);
INSERT INTO coffee_sales VALUES (62, '2025-10-06', 'Cold Brew', 'Bangalore', 'Premium', 1, 250, 250);
INSERT INTO coffee_sales VALUES (63, '2025-10-11', 'Latte', 'Delhi', 'Regular', 5, 120, 600);
INSERT INTO coffee_sales VALUES (64, '2025-02-24', 'Cold Brew', 'Gurugram', 'Regular', 5, 180, 900);
INSERT INTO coffee_sales VALUES (65, '2025-11-06', 'Cappuccino', 'Bangalore', 'Regular', 5, 220, 1100);
INSERT INTO coffee_sales VALUES (66, '2025-09-08', 'Latte', 'Delhi', 'Regular', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (67, '2025-01-23', 'Espresso', 'Bangalore', 'Regular', 5, 150, 750);
INSERT INTO coffee_sales VALUES (68, '2025-08-15', 'Americano', 'Jaipur', 'Premium', 1, 120, 120);
INSERT INTO coffee_sales VALUES (69, '2025-02-08', 'Cold Brew', 'Mumbai', 'Premium', 1, 180, 180);
INSERT INTO coffee_sales VALUES (70, '2025-10-26', 'Americano', 'Mumbai', 'New', 3, 120, 360);
INSERT INTO coffee_sales VALUES (71, '2025-06-07', 'Latte', 'Delhi', 'New', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (72, '2025-05-08', 'Cold Brew', 'Delhi', 'New', 7, 220, 1540);
INSERT INTO coffee_sales VALUES (73, '2025-03-21', 'Cappuccino', 'Mumbai', 'Regular', 7, 120, 840);
INSERT INTO coffee_sales VALUES (74, '2025-04-02', 'Cold Brew', 'Bangalore', 'New', 4, 180, 720);
INSERT INTO coffee_sales VALUES (75, '2025-03-23', 'Cold Brew', 'Delhi', 'New', 1, 200, 200);
INSERT INTO coffee_sales VALUES (76, '2025-04-24', 'Cappuccino', 'Jaipur', 'New', 5, 150, 750);
INSERT INTO coffee_sales VALUES (77, '2025-04-25', 'Espresso', 'Mumbai', 'New', 6, 180, 1080);
INSERT INTO coffee_sales VALUES (78, '2025-02-05', 'Latte', 'Bangalore', 'Premium', 7, 250, 1750);
INSERT INTO coffee_sales VALUES (79, '2025-10-02', 'Latte', 'Delhi', 'Regular', 5, 150, 750);
INSERT INTO coffee_sales VALUES (80, '2025-10-25', 'Latte', 'Delhi', 'Regular', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (81, '2025-06-10', 'Mocha', 'Gurugram', 'Premium', 2, 200, 400);
INSERT INTO coffee_sales VALUES (82, '2025-10-23', 'Cappuccino', 'Bangalore', 'Regular', 7, 120, 840);
INSERT INTO coffee_sales VALUES (83, '2025-09-24', 'Americano', 'Mumbai', 'New', 7, 120, 840);
INSERT INTO coffee_sales VALUES (84, '2025-12-07', 'Latte', 'Gurugram', 'New', 2, 250, 500);
INSERT INTO coffee_sales VALUES (85, '2025-06-03', 'Americano', 'Bangalore', 'Premium', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (86, '2025-07-26', 'Cold Brew', 'Bangalore', 'Premium', 3, 150, 450);
INSERT INTO coffee_sales VALUES (87, '2025-08-04', 'Cold Brew', 'Jaipur', 'Premium', 3, 220, 660);
INSERT INTO coffee_sales VALUES (88, '2025-10-19', 'Latte', 'Jaipur', 'Premium', 1, 180, 180);
INSERT INTO coffee_sales VALUES (89, '2025-05-27', 'Cappuccino', 'Jaipur', 'Premium', 6, 200, 1200);
INSERT INTO coffee_sales VALUES (90, '2025-08-15', 'Mocha', 'Mumbai', 'Premium', 8, 250, 2000);
INSERT INTO coffee_sales VALUES (91, '2025-03-28', 'Cold Brew', 'Delhi', 'New', 6, 120, 720);
INSERT INTO coffee_sales VALUES (92, '2025-05-01', 'Cold Brew', 'Bangalore', 'Regular', 4, 150, 600);
INSERT INTO coffee_sales VALUES (93, '2025-01-13', 'Espresso', 'Mumbai', 'New', 2, 200, 400);
INSERT INTO coffee_sales VALUES (94, '2025-08-01', 'Cold Brew', 'Gurugram', 'Regular', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (95, '2025-07-24', 'Cappuccino', 'Mumbai', 'Premium', 1, 120, 120);
INSERT INTO coffee_sales VALUES (96, '2025-08-06', 'Cappuccino', 'Mumbai', 'Premium', 8, 120, 960);
INSERT INTO coffee_sales VALUES (97, '2025-10-13', 'Cappuccino', 'Delhi', 'New', 3, 200, 600);
INSERT INTO coffee_sales VALUES (98, '2025-12-08', 'Americano', 'Gurugram', 'Premium', 6, 200, 1200);
INSERT INTO coffee_sales VALUES (99, '2025-11-10', 'Cold Brew', 'Gurugram', 'New', 8, 150, 1200);
INSERT INTO coffee_sales VALUES (100, '2025-09-01', 'Mocha', 'Bangalore', 'Regular', 5, 220, 1100);
INSERT INTO coffee_sales VALUES (101, '2025-09-06', 'Cold Brew', 'Mumbai', 'New', 8, 120, 960);
INSERT INTO coffee_sales VALUES (102, '2025-05-27', 'Cappuccino', 'Bangalore', 'New', 6, 220, 1320);
INSERT INTO coffee_sales VALUES (103, '2025-02-11', 'Cappuccino', 'Mumbai', 'Regular', 7, 250, 1750);
INSERT INTO coffee_sales VALUES (104, '2025-03-20', 'Cold Brew', 'Mumbai', 'Regular', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (105, '2025-06-19', 'Americano', 'Jaipur', 'New', 1, 150, 150);
INSERT INTO coffee_sales VALUES (106, '2025-08-04', 'Mocha', 'Gurugram', 'Premium', 1, 220, 220);
INSERT INTO coffee_sales VALUES (107, '2025-07-14', 'Mocha', 'Delhi', 'New', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (108, '2025-08-03', 'Americano', 'Gurugram', 'Premium', 4, 200, 800);
INSERT INTO coffee_sales VALUES (109, '2025-04-23', 'Latte', 'Jaipur', 'New', 1, 200, 200);
INSERT INTO coffee_sales VALUES (110, '2025-06-22', 'Cold Brew', 'Jaipur', 'Premium', 3, 200, 600);
INSERT INTO coffee_sales VALUES (111, '2025-03-07', 'Americano', 'Gurugram', 'Regular', 7, 220, 1540);
INSERT INTO coffee_sales VALUES (112, '2025-10-16', 'Cold Brew', 'Delhi', 'Regular', 7, 150, 1050);
INSERT INTO coffee_sales VALUES (113, '2025-08-25', 'Cappuccino', 'Delhi', 'New', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (114, '2025-04-19', 'Mocha', 'Bangalore', 'New', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (115, '2025-08-04', 'Latte', 'Delhi', 'New', 1, 250, 250);
INSERT INTO coffee_sales VALUES (116, '2025-10-04', 'Espresso', 'Bangalore', 'Regular', 2, 250, 500);
INSERT INTO coffee_sales VALUES (117, '2025-01-21', 'Espresso', 'Mumbai', 'Regular', 1, 220, 220);
INSERT INTO coffee_sales VALUES (118, '2025-03-20', 'Cappuccino', 'Mumbai', 'New', 2, 220, 440);
INSERT INTO coffee_sales VALUES (119, '2025-04-22', 'Mocha', 'Bangalore', 'New', 3, 220, 660);
INSERT INTO coffee_sales VALUES (120, '2025-11-07', 'Cold Brew', 'Delhi', 'Regular', 5, 120, 600);
INSERT INTO coffee_sales VALUES (121, '2025-10-24', 'Espresso', 'Bangalore', 'Premium', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (122, '2025-04-12', 'Espresso', 'Gurugram', 'Premium', 4, 120, 480);
INSERT INTO coffee_sales VALUES (123, '2025-12-23', 'Latte', 'Gurugram', 'Regular', 1, 180, 180);
INSERT INTO coffee_sales VALUES (124, '2025-09-30', 'Mocha', 'Bangalore', 'Regular', 6, 120, 720);
INSERT INTO coffee_sales VALUES (125, '2025-08-04', 'Mocha', 'Delhi', 'New', 6, 250, 1500);
INSERT INTO coffee_sales VALUES (126, '2025-08-24', 'Cold Brew', 'Mumbai', 'New', 3, 250, 750);
INSERT INTO coffee_sales VALUES (127, '2025-09-25', 'Cold Brew', 'Bangalore', 'Premium', 8, 200, 1600);
INSERT INTO coffee_sales VALUES (128, '2025-08-12', 'Cold Brew', 'Gurugram', 'New', 6, 150, 900);
INSERT INTO coffee_sales VALUES (129, '2025-02-14', 'Latte', 'Jaipur', 'Regular', 8, 220, 1760);
INSERT INTO coffee_sales VALUES (130, '2025-11-09', 'Cold Brew', 'Jaipur', 'New', 1, 200, 200);
INSERT INTO coffee_sales VALUES (131, '2025-06-16', 'Cappuccino', 'Jaipur', 'Regular', 6, 180, 1080);
INSERT INTO coffee_sales VALUES (132, '2025-06-24', 'Latte', 'Gurugram', 'Premium', 5, 220, 1100);
INSERT INTO coffee_sales VALUES (133, '2025-01-06', 'Americano', 'Mumbai', 'Regular', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (134, '2025-07-28', 'Mocha', 'Gurugram', 'Regular', 8, 250, 2000);
INSERT INTO coffee_sales VALUES (135, '2025-12-31', 'Mocha', 'Jaipur', 'Regular', 2, 180, 360);
INSERT INTO coffee_sales VALUES (136, '2025-04-24', 'Mocha', 'Mumbai', 'New', 6, 200, 1200);
INSERT INTO coffee_sales VALUES (137, '2025-10-11', 'Americano', 'Bangalore', 'New', 6, 180, 1080);
INSERT INTO coffee_sales VALUES (138, '2025-12-26', 'Mocha', 'Bangalore', 'New', 5, 150, 750);
INSERT INTO coffee_sales VALUES (139, '2025-03-03', 'Cold Brew', 'Mumbai', 'New', 2, 250, 500);
INSERT INTO coffee_sales VALUES (140, '2025-10-02', 'Cold Brew', 'Mumbai', 'Regular', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (141, '2025-09-05', 'Latte', 'Gurugram', 'Premium', 5, 120, 600);
INSERT INTO coffee_sales VALUES (142, '2025-04-10', 'Latte', 'Mumbai', 'New', 3, 180, 540);
INSERT INTO coffee_sales VALUES (143, '2025-01-08', 'Cold Brew', 'Gurugram', 'Regular', 5, 120, 600);
INSERT INTO coffee_sales VALUES (144, '2025-01-28', 'Americano', 'Bangalore', 'Premium', 3, 250, 750);
INSERT INTO coffee_sales VALUES (145, '2025-09-09', 'Espresso', 'Delhi', 'Premium', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (146, '2025-09-03', 'Mocha', 'Bangalore', 'Regular', 1, 180, 180);
INSERT INTO coffee_sales VALUES (147, '2025-09-02', 'Espresso', 'Delhi', 'New', 8, 120, 960);
INSERT INTO coffee_sales VALUES (148, '2025-10-23', 'Cold Brew', 'Delhi', 'Regular', 3, 220, 660);
INSERT INTO coffee_sales VALUES (149, '2025-06-05', 'Espresso', 'Mumbai', 'Regular', 7, 220, 1540);
INSERT INTO coffee_sales VALUES (150, '2025-11-02', 'Americano', 'Mumbai', 'Premium', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (151, '2025-08-15', 'Latte', 'Gurugram', 'New', 5, 220, 1100);
INSERT INTO coffee_sales VALUES (152, '2025-11-14', 'Espresso', 'Gurugram', 'Premium', 2, 150, 300);
INSERT INTO coffee_sales VALUES (153, '2025-11-17', 'Cappuccino', 'Bangalore', 'Premium', 2, 150, 300);
INSERT INTO coffee_sales VALUES (154, '2025-05-03', 'Cappuccino', 'Gurugram', 'Regular', 3, 120, 360);
INSERT INTO coffee_sales VALUES (155, '2025-07-29', 'Mocha', 'Gurugram', 'New', 5, 120, 600);
INSERT INTO coffee_sales VALUES (156, '2025-04-29', 'Latte', 'Bangalore', 'Premium', 8, 120, 960);
INSERT INTO coffee_sales VALUES (157, '2025-12-18', 'Cappuccino', 'Bangalore', 'Premium', 4, 200, 800);
INSERT INTO coffee_sales VALUES (158, '2025-02-28', 'Americano', 'Mumbai', 'Premium', 3, 180, 540);
INSERT INTO coffee_sales VALUES (159, '2025-03-14', 'Espresso', 'Delhi', 'Regular', 5, 220, 1100);
INSERT INTO coffee_sales VALUES (160, '2025-10-19', 'Latte', 'Jaipur', 'Regular', 8, 250, 2000);
INSERT INTO coffee_sales VALUES (161, '2025-06-05', 'Cold Brew', 'Jaipur', 'New', 8, 200, 1600);
INSERT INTO coffee_sales VALUES (162, '2025-02-11', 'Americano', 'Delhi', 'New', 6, 220, 1320);
INSERT INTO coffee_sales VALUES (163, '2025-05-09', 'Espresso', 'Delhi', 'Regular', 1, 250, 250);
INSERT INTO coffee_sales VALUES (164, '2025-05-18', 'Americano', 'Delhi', 'Regular', 8, 220, 1760);
INSERT INTO coffee_sales VALUES (165, '2025-11-30', 'Mocha', 'Bangalore', 'Regular', 7, 250, 1750);
INSERT INTO coffee_sales VALUES (166, '2025-09-09', 'Espresso', 'Jaipur', 'New', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (167, '2025-06-14', 'Cold Brew', 'Delhi', 'Regular', 6, 200, 1200);
INSERT INTO coffee_sales VALUES (168, '2025-12-22', 'Mocha', 'Bangalore', 'Premium', 7, 220, 1540);
INSERT INTO coffee_sales VALUES (169, '2025-01-19', 'Mocha', 'Delhi', 'New', 5, 180, 900);
INSERT INTO coffee_sales VALUES (170, '2025-03-01', 'Mocha', 'Gurugram', 'Regular', 8, 200, 1600);
INSERT INTO coffee_sales VALUES (171, '2025-01-28', 'Cappuccino', 'Gurugram', 'New', 8, 250, 2000);
INSERT INTO coffee_sales VALUES (172, '2025-08-15', 'Espresso', 'Mumbai', 'New', 3, 180, 540);
INSERT INTO coffee_sales VALUES (173, '2025-08-13', 'Cold Brew', 'Jaipur', 'Regular', 1, 250, 250);
INSERT INTO coffee_sales VALUES (174, '2025-11-08', 'Cappuccino', 'Mumbai', 'New', 1, 220, 220);
INSERT INTO coffee_sales VALUES (175, '2025-07-28', 'Espresso', 'Mumbai', 'Regular', 8, 120, 960);
INSERT INTO coffee_sales VALUES (176, '2025-11-28', 'Cappuccino', 'Jaipur', 'Premium', 5, 220, 1100);
INSERT INTO coffee_sales VALUES (177, '2025-12-28', 'Latte', 'Jaipur', 'New', 8, 150, 1200);
INSERT INTO coffee_sales VALUES (178, '2025-08-22', 'Americano', 'Mumbai', 'New', 4, 220, 880);
INSERT INTO coffee_sales VALUES (179, '2025-09-18', 'Cold Brew', 'Mumbai', 'Regular', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (180, '2025-06-24', 'Americano', 'Bangalore', 'Regular', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (181, '2025-06-02', 'Americano', 'Gurugram', 'Premium', 8, 150, 1200);
INSERT INTO coffee_sales VALUES (182, '2025-08-17', 'Americano', 'Jaipur', 'New', 6, 220, 1320);
INSERT INTO coffee_sales VALUES (183, '2025-10-06', 'Mocha', 'Jaipur', 'New', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (184, '2025-05-03', 'Americano', 'Jaipur', 'Regular', 7, 120, 840);
INSERT INTO coffee_sales VALUES (185, '2025-06-12', 'Cold Brew', 'Jaipur', 'Premium', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (186, '2025-12-06', 'Cold Brew', 'Mumbai', 'New', 1, 150, 150);
INSERT INTO coffee_sales VALUES (187, '2025-09-15', 'Americano', 'Bangalore', 'Regular', 8, 120, 960);
INSERT INTO coffee_sales VALUES (188, '2025-09-27', 'Mocha', 'Delhi', 'Premium', 3, 200, 600);
INSERT INTO coffee_sales VALUES (189, '2025-12-02', 'Cappuccino', 'Delhi', 'New', 5, 180, 900);
INSERT INTO coffee_sales VALUES (190, '2025-11-16', 'Cold Brew', 'Jaipur', 'Premium', 2, 180, 360);
INSERT INTO coffee_sales VALUES (191, '2025-12-12', 'Americano', 'Jaipur', 'New', 8, 220, 1760);
INSERT INTO coffee_sales VALUES (192, '2025-01-19', 'Americano', 'Delhi', 'Regular', 5, 150, 750);
INSERT INTO coffee_sales VALUES (193, '2025-02-16', 'Mocha', 'Delhi', 'Premium', 2, 200, 400);
INSERT INTO coffee_sales VALUES (194, '2025-03-27', 'Cold Brew', 'Bangalore', 'Regular', 1, 180, 180);
INSERT INTO coffee_sales VALUES (195, '2025-01-29', 'Latte', 'Bangalore', 'New', 7, 150, 1050);
INSERT INTO coffee_sales VALUES (196, '2025-05-06', 'Americano', 'Jaipur', 'Premium', 3, 150, 450);
INSERT INTO coffee_sales VALUES (197, '2025-03-31', 'Espresso', 'Gurugram', 'New', 4, 200, 800);
INSERT INTO coffee_sales VALUES (198, '2025-10-26', 'Cappuccino', 'Mumbai', 'New', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (199, '2025-05-11', 'Cold Brew', 'Delhi', 'New', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (200, '2025-10-07', 'Cappuccino', 'Delhi', 'New', 6, 220, 1320);
INSERT INTO coffee_sales VALUES (201, '2025-06-03', 'Cold Brew', 'Jaipur', 'Premium', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (202, '2025-06-04', 'Cappuccino', 'Jaipur', 'New', 2, 150, 300);
INSERT INTO coffee_sales VALUES (203, '2025-07-15', 'Americano', 'Bangalore', 'Premium', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (204, '2025-06-01', 'Espresso', 'Jaipur', 'New', 1, 220, 220);
INSERT INTO coffee_sales VALUES (205, '2025-12-18', 'Cold Brew', 'Delhi', 'Premium', 8, 180, 1440);
INSERT INTO coffee_sales VALUES (206, '2025-04-28', 'Americano', 'Bangalore', 'Regular', 4, 220, 880);
INSERT INTO coffee_sales VALUES (207, '2025-05-09', 'Cold Brew', 'Mumbai', 'Premium', 2, 250, 500);
INSERT INTO coffee_sales VALUES (208, '2025-11-27', 'Espresso', 'Bangalore', 'New', 1, 220, 220);
INSERT INTO coffee_sales VALUES (209, '2025-07-06', 'Cold Brew', 'Mumbai', 'Regular', 5, 180, 900);
INSERT INTO coffee_sales VALUES (210, '2025-08-01', 'Cappuccino', 'Mumbai', 'Regular', 6, 220, 1320);
INSERT INTO coffee_sales VALUES (211, '2025-09-14', 'Latte', 'Mumbai', 'New', 8, 180, 1440);
INSERT INTO coffee_sales VALUES (212, '2025-06-23', 'Espresso', 'Jaipur', 'Regular', 3, 150, 450);
INSERT INTO coffee_sales VALUES (213, '2025-12-13', 'Cold Brew', 'Jaipur', 'Premium', 6, 120, 720);
INSERT INTO coffee_sales VALUES (214, '2025-07-22', 'Espresso', 'Bangalore', 'Premium', 2, 200, 400);
INSERT INTO coffee_sales VALUES (215, '2025-07-08', 'Cold Brew', 'Bangalore', 'Premium', 7, 250, 1750);
INSERT INTO coffee_sales VALUES (216, '2025-07-10', 'Espresso', 'Mumbai', 'New', 1, 220, 220);
INSERT INTO coffee_sales VALUES (217, '2025-10-15', 'Latte', 'Gurugram', 'Regular', 2, 250, 500);
INSERT INTO coffee_sales VALUES (218, '2025-08-26', 'Cold Brew', 'Bangalore', 'Premium', 7, 120, 840);
INSERT INTO coffee_sales VALUES (219, '2025-03-13', 'Espresso', 'Delhi', 'New', 8, 120, 960);
INSERT INTO coffee_sales VALUES (220, '2025-02-19', 'Cappuccino', 'Gurugram', 'Regular', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (221, '2025-07-09', 'Cold Brew', 'Gurugram', 'New', 3, 200, 600);
INSERT INTO coffee_sales VALUES (222, '2025-12-02', 'Espresso', 'Jaipur', 'Premium', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (223, '2025-01-17', 'Cold Brew', 'Bangalore', 'Regular', 8, 200, 1600);
INSERT INTO coffee_sales VALUES (224, '2025-05-01', 'Latte', 'Delhi', 'Premium', 6, 220, 1320);
INSERT INTO coffee_sales VALUES (225, '2025-11-27', 'Latte', 'Delhi', 'New', 5, 150, 750);
INSERT INTO coffee_sales VALUES (226, '2025-03-04', 'Mocha', 'Delhi', 'Premium', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (227, '2025-11-24', 'Americano', 'Delhi', 'Regular', 6, 150, 900);
INSERT INTO coffee_sales VALUES (228, '2025-03-06', 'Americano', 'Mumbai', 'Regular', 4, 220, 880);
INSERT INTO coffee_sales VALUES (229, '2025-04-21', 'Cappuccino', 'Bangalore', 'Regular', 1, 180, 180);
INSERT INTO coffee_sales VALUES (230, '2025-03-16', 'Cappuccino', 'Gurugram', 'New', 3, 120, 360);
INSERT INTO coffee_sales VALUES (231, '2025-12-05', 'Espresso', 'Mumbai', 'Regular', 6, 150, 900);
INSERT INTO coffee_sales VALUES (232, '2025-10-29', 'Latte', 'Delhi', 'Regular', 5, 120, 600);
INSERT INTO coffee_sales VALUES (233, '2025-03-06', 'Cold Brew', 'Jaipur', 'Premium', 2, 250, 500);
INSERT INTO coffee_sales VALUES (234, '2025-02-02', 'Mocha', 'Jaipur', 'New', 2, 200, 400);
INSERT INTO coffee_sales VALUES (235, '2025-09-15', 'Cappuccino', 'Gurugram', 'Regular', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (236, '2025-11-26', 'Espresso', 'Delhi', 'New', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (237, '2025-12-18', 'Espresso', 'Jaipur', 'Premium', 8, 120, 960);
INSERT INTO coffee_sales VALUES (238, '2025-02-11', 'Latte', 'Gurugram', 'Regular', 2, 150, 300);
INSERT INTO coffee_sales VALUES (239, '2025-05-21', 'Americano', 'Gurugram', 'Premium', 6, 200, 1200);
INSERT INTO coffee_sales VALUES (240, '2025-11-02', 'Americano', 'Bangalore', 'New', 7, 120, 840);
INSERT INTO coffee_sales VALUES (241, '2025-12-26', 'Espresso', 'Gurugram', 'Premium', 4, 200, 800);
INSERT INTO coffee_sales VALUES (242, '2025-08-20', 'Cappuccino', 'Jaipur', 'New', 8, 200, 1600);
INSERT INTO coffee_sales VALUES (243, '2025-08-01', 'Cold Brew', 'Delhi', 'New', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (244, '2025-12-07', 'Latte', 'Bangalore', 'Regular', 8, 120, 960);
INSERT INTO coffee_sales VALUES (245, '2025-02-16', 'Espresso', 'Delhi', 'New', 2, 250, 500);
INSERT INTO coffee_sales VALUES (246, '2025-07-10', 'Cappuccino', 'Gurugram', 'Regular', 6, 250, 1500);
INSERT INTO coffee_sales VALUES (247, '2025-03-04', 'Mocha', 'Bangalore', 'Premium', 7, 250, 1750);
INSERT INTO coffee_sales VALUES (248, '2025-01-27', 'Latte', 'Gurugram', 'New', 6, 120, 720);
INSERT INTO coffee_sales VALUES (249, '2025-10-23', 'Americano', 'Mumbai', 'Regular', 8, 150, 1200);
INSERT INTO coffee_sales VALUES (250, '2025-02-25', 'Latte', 'Gurugram', 'New', 2, 180, 360);
INSERT INTO coffee_sales VALUES (251, '2025-10-21', 'Cappuccino', 'Jaipur', 'Premium', 1, 220, 220);
INSERT INTO coffee_sales VALUES (252, '2025-12-03', 'Cold Brew', 'Bangalore', 'Regular', 3, 180, 540);
INSERT INTO coffee_sales VALUES (253, '2025-12-26', 'Latte', 'Bangalore', 'New', 1, 150, 150);
INSERT INTO coffee_sales VALUES (254, '2025-03-15', 'Americano', 'Jaipur', 'Regular', 3, 250, 750);
INSERT INTO coffee_sales VALUES (255, '2025-11-21', 'Espresso', 'Delhi', 'Premium', 4, 200, 800);
INSERT INTO coffee_sales VALUES (256, '2025-08-03', 'Mocha', 'Bangalore', 'Regular', 6, 180, 1080);
INSERT INTO coffee_sales VALUES (257, '2025-06-16', 'Americano', 'Gurugram', 'Regular', 1, 150, 150);
INSERT INTO coffee_sales VALUES (258, '2025-03-22', 'Americano', 'Delhi', 'Premium', 2, 180, 360);
INSERT INTO coffee_sales VALUES (259, '2025-08-15', 'Cold Brew', 'Jaipur', 'New', 8, 200, 1600);
INSERT INTO coffee_sales VALUES (260, '2025-05-20', 'Cappuccino', 'Gurugram', 'Regular', 6, 200, 1200);
INSERT INTO coffee_sales VALUES (261, '2025-02-26', 'Latte', 'Gurugram', 'New', 5, 120, 600);
INSERT INTO coffee_sales VALUES (262, '2025-04-23', 'Mocha', 'Gurugram', 'Regular', 1, 150, 150);
INSERT INTO coffee_sales VALUES (263, '2025-06-04', 'Cappuccino', 'Mumbai', 'New', 5, 180, 900);
INSERT INTO coffee_sales VALUES (264, '2025-03-03', 'Espresso', 'Jaipur', 'Premium', 7, 150, 1050);
INSERT INTO coffee_sales VALUES (265, '2025-03-08', 'Mocha', 'Gurugram', 'Premium', 4, 220, 880);
INSERT INTO coffee_sales VALUES (266, '2025-10-14', 'Cold Brew', 'Bangalore', 'Regular', 7, 250, 1750);
INSERT INTO coffee_sales VALUES (267, '2025-01-22', 'Mocha', 'Delhi', 'New', 2, 180, 360);
INSERT INTO coffee_sales VALUES (268, '2025-10-22', 'Mocha', 'Gurugram', 'New', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (269, '2025-02-28', 'Mocha', 'Delhi', 'New', 3, 220, 660);
INSERT INTO coffee_sales VALUES (270, '2025-08-24', 'Cold Brew', 'Bangalore', 'Regular', 7, 120, 840);
INSERT INTO coffee_sales VALUES (271, '2025-05-05', 'Mocha', 'Gurugram', 'New', 2, 200, 400);
INSERT INTO coffee_sales VALUES (272, '2025-06-08', 'Cold Brew', 'Bangalore', 'Regular', 6, 150, 900);
INSERT INTO coffee_sales VALUES (273, '2025-02-09', 'Americano', 'Delhi', 'Premium', 4, 180, 720);
INSERT INTO coffee_sales VALUES (274, '2025-06-29', 'Cold Brew', 'Mumbai', 'Regular', 2, 150, 300);
INSERT INTO coffee_sales VALUES (275, '2025-05-12', 'Cappuccino', 'Mumbai', 'Premium', 3, 250, 750);
INSERT INTO coffee_sales VALUES (276, '2025-02-08', 'Cappuccino', 'Jaipur', 'New', 8, 250, 2000);
INSERT INTO coffee_sales VALUES (277, '2025-10-17', 'Cold Brew', 'Gurugram', 'New', 6, 150, 900);
INSERT INTO coffee_sales VALUES (278, '2025-08-14', 'Espresso', 'Jaipur', 'New', 5, 180, 900);
INSERT INTO coffee_sales VALUES (279, '2025-10-30', 'Espresso', 'Bangalore', 'Premium', 2, 180, 360);
INSERT INTO coffee_sales VALUES (280, '2025-08-25', 'Mocha', 'Delhi', 'Regular', 6, 180, 1080);
INSERT INTO coffee_sales VALUES (281, '2025-02-09', 'Cold Brew', 'Delhi', 'Premium', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (282, '2025-10-25', 'Americano', 'Delhi', 'New', 4, 180, 720);
INSERT INTO coffee_sales VALUES (283, '2025-11-06', 'Mocha', 'Gurugram', 'Regular', 1, 200, 200);
INSERT INTO coffee_sales VALUES (284, '2025-02-22', 'Latte', 'Delhi', 'Premium', 3, 120, 360);
INSERT INTO coffee_sales VALUES (285, '2025-05-07', 'Cold Brew', 'Jaipur', 'New', 3, 180, 540);
INSERT INTO coffee_sales VALUES (286, '2025-07-10', 'Latte', 'Jaipur', 'New', 6, 250, 1500);
INSERT INTO coffee_sales VALUES (287, '2025-11-03', 'Espresso', 'Bangalore', 'Regular', 6, 120, 720);
INSERT INTO coffee_sales VALUES (288, '2025-10-13', 'Cold Brew', 'Jaipur', 'New', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (289, '2025-12-03', 'Americano', 'Mumbai', 'New', 2, 220, 440);
INSERT INTO coffee_sales VALUES (290, '2025-12-06', 'Cappuccino', 'Bangalore', 'New', 7, 150, 1050);
INSERT INTO coffee_sales VALUES (291, '2025-11-01', 'Cold Brew', 'Delhi', 'New', 7, 250, 1750);
INSERT INTO coffee_sales VALUES (292, '2025-06-18', 'Cappuccino', 'Gurugram', 'Regular', 7, 220, 1540);
INSERT INTO coffee_sales VALUES (293, '2025-07-05', 'Espresso', 'Bangalore', 'New', 3, 150, 450);
INSERT INTO coffee_sales VALUES (294, '2025-06-24', 'Mocha', 'Mumbai', 'Regular', 3, 150, 450);
INSERT INTO coffee_sales VALUES (295, '2025-02-09', 'Latte', 'Delhi', 'Premium', 1, 250, 250);
INSERT INTO coffee_sales VALUES (296, '2025-06-22', 'Americano', 'Mumbai', 'Premium', 7, 150, 1050);
INSERT INTO coffee_sales VALUES (297, '2025-03-25', 'Cappuccino', 'Gurugram', 'Regular', 8, 120, 960);
INSERT INTO coffee_sales VALUES (298, '2025-07-30', 'Latte', 'Mumbai', 'New', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (299, '2025-08-18', 'Cappuccino', 'Gurugram', 'Regular', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (300, '2025-04-10', 'Latte', 'Gurugram', 'New', 8, 180, 1440);
INSERT INTO coffee_sales VALUES (301, '2025-07-15', 'Americano', 'Gurugram', 'New', 3, 150, 450);
INSERT INTO coffee_sales VALUES (302, '2025-11-06', 'Cappuccino', 'Bangalore', 'Regular', 8, 180, 1440);
INSERT INTO coffee_sales VALUES (303, '2025-10-11', 'Espresso', 'Gurugram', 'Regular', 5, 120, 600);
INSERT INTO coffee_sales VALUES (304, '2025-03-24', 'Latte', 'Jaipur', 'Premium', 3, 200, 600);
INSERT INTO coffee_sales VALUES (305, '2025-02-16', 'Cappuccino', 'Jaipur', 'New', 1, 200, 200);
INSERT INTO coffee_sales VALUES (306, '2025-01-28', 'Mocha', 'Gurugram', 'New', 4, 200, 800);
INSERT INTO coffee_sales VALUES (307, '2025-02-11', 'Latte', 'Mumbai', 'Regular', 6, 120, 720);
INSERT INTO coffee_sales VALUES (308, '2025-11-29', 'Latte', 'Mumbai', 'Regular', 1, 180, 180);
INSERT INTO coffee_sales VALUES (309, '2025-08-30', 'Cold Brew', 'Mumbai', 'Premium', 8, 200, 1600);
INSERT INTO coffee_sales VALUES (310, '2025-11-12', 'Espresso', 'Delhi', 'Regular', 5, 150, 750);
INSERT INTO coffee_sales VALUES (311, '2025-03-18', 'Americano', 'Gurugram', 'Premium', 7, 120, 840);
INSERT INTO coffee_sales VALUES (312, '2025-05-28', 'Cappuccino', 'Bangalore', 'Regular', 1, 150, 150);
INSERT INTO coffee_sales VALUES (313, '2025-08-03', 'Cold Brew', 'Gurugram', 'New', 2, 120, 240);
INSERT INTO coffee_sales VALUES (314, '2025-09-13', 'Americano', 'Gurugram', 'Regular', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (315, '2025-03-15', 'Latte', 'Jaipur', 'Regular', 6, 150, 900);
INSERT INTO coffee_sales VALUES (316, '2025-10-20', 'Mocha', 'Mumbai', 'Premium', 2, 220, 440);
INSERT INTO coffee_sales VALUES (317, '2025-07-04', 'Espresso', 'Gurugram', 'Premium', 1, 200, 200);
INSERT INTO coffee_sales VALUES (318, '2025-08-29', 'Espresso', 'Jaipur', 'New', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (319, '2025-01-09', 'Latte', 'Delhi', 'New', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (320, '2025-12-03', 'Cold Brew', 'Delhi', 'Premium', 6, 150, 900);
INSERT INTO coffee_sales VALUES (321, '2025-01-23', 'Latte', 'Gurugram', 'New', 3, 250, 750);
INSERT INTO coffee_sales VALUES (322, '2025-08-26', 'Cold Brew', 'Jaipur', 'Premium', 3, 150, 450);
INSERT INTO coffee_sales VALUES (323, '2025-02-02', 'Cold Brew', 'Jaipur', 'Regular', 5, 150, 750);
INSERT INTO coffee_sales VALUES (324, '2025-01-23', 'Cappuccino', 'Delhi', 'New', 5, 220, 1100);
INSERT INTO coffee_sales VALUES (325, '2025-07-23', 'Americano', 'Jaipur', 'New', 1, 250, 250);
INSERT INTO coffee_sales VALUES (326, '2025-04-08', 'Latte', 'Bangalore', 'Regular', 6, 180, 1080);
INSERT INTO coffee_sales VALUES (327, '2025-03-05', 'Latte', 'Jaipur', 'New', 8, 200, 1600);
INSERT INTO coffee_sales VALUES (328, '2025-06-23', 'Cappuccino', 'Jaipur', 'Premium', 8, 180, 1440);
INSERT INTO coffee_sales VALUES (329, '2025-09-23', 'Latte', 'Delhi', 'Premium', 7, 120, 840);
INSERT INTO coffee_sales VALUES (330, '2025-08-09', 'Americano', 'Mumbai', 'Premium', 5, 180, 900);
INSERT INTO coffee_sales VALUES (331, '2025-02-22', 'Espresso', 'Bangalore', 'Premium', 5, 180, 900);
INSERT INTO coffee_sales VALUES (332, '2025-08-17', 'Americano', 'Jaipur', 'Regular', 8, 180, 1440);
INSERT INTO coffee_sales VALUES (333, '2025-08-17', 'Espresso', 'Bangalore', 'Premium', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (334, '2025-11-24', 'Espresso', 'Delhi', 'Premium', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (335, '2025-09-20', 'Cold Brew', 'Mumbai', 'Regular', 3, 220, 660);
INSERT INTO coffee_sales VALUES (336, '2025-12-14', 'Mocha', 'Delhi', 'Regular', 2, 150, 300);
INSERT INTO coffee_sales VALUES (337, '2025-11-27', 'Latte', 'Bangalore', 'New', 1, 220, 220);
INSERT INTO coffee_sales VALUES (338, '2025-03-20', 'Cold Brew', 'Jaipur', 'New', 6, 200, 1200);
INSERT INTO coffee_sales VALUES (339, '2025-02-09', 'Americano', 'Mumbai', 'Premium', 6, 200, 1200);
INSERT INTO coffee_sales VALUES (340, '2025-06-10', 'Cold Brew', 'Bangalore', 'Regular', 2, 120, 240);
INSERT INTO coffee_sales VALUES (341, '2025-04-06', 'Mocha', 'Gurugram', 'New', 2, 180, 360);
INSERT INTO coffee_sales VALUES (342, '2025-05-14', 'Cold Brew', 'Jaipur', 'Regular', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (343, '2025-09-09', 'Cappuccino', 'Delhi', 'Regular', 2, 200, 400);
INSERT INTO coffee_sales VALUES (344, '2025-03-30', 'Cold Brew', 'Jaipur', 'Regular', 6, 250, 1500);
INSERT INTO coffee_sales VALUES (345, '2025-06-27', 'Cold Brew', 'Delhi', 'Premium', 5, 180, 900);
INSERT INTO coffee_sales VALUES (346, '2025-03-22', 'Cold Brew', 'Mumbai', 'New', 4, 120, 480);
INSERT INTO coffee_sales VALUES (347, '2025-04-13', 'Cappuccino', 'Mumbai', 'New', 1, 180, 180);
INSERT INTO coffee_sales VALUES (348, '2025-10-11', 'Americano', 'Bangalore', 'New', 3, 220, 660);
INSERT INTO coffee_sales VALUES (349, '2025-02-14', 'Espresso', 'Bangalore', 'New', 8, 220, 1760);
INSERT INTO coffee_sales VALUES (350, '2025-07-30', 'Mocha', 'Gurugram', 'Regular', 3, 180, 540);
INSERT INTO coffee_sales VALUES (351, '2025-11-25', 'Espresso', 'Jaipur', 'New', 6, 150, 900);
INSERT INTO coffee_sales VALUES (352, '2025-10-10', 'Cold Brew', 'Gurugram', 'Regular', 3, 200, 600);
INSERT INTO coffee_sales VALUES (353, '2025-09-15', 'Espresso', 'Delhi', 'Premium', 3, 180, 540);
INSERT INTO coffee_sales VALUES (354, '2025-03-26', 'Cappuccino', 'Bangalore', 'Premium', 4, 180, 720);
INSERT INTO coffee_sales VALUES (355, '2025-09-23', 'Latte', 'Delhi', 'New', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (356, '2025-10-10', 'Latte', 'Mumbai', 'Premium', 5, 220, 1100);
INSERT INTO coffee_sales VALUES (357, '2025-10-01', 'Espresso', 'Gurugram', 'Premium', 3, 220, 660);
INSERT INTO coffee_sales VALUES (358, '2025-10-25', 'Cappuccino', 'Mumbai', 'Premium', 6, 220, 1320);
INSERT INTO coffee_sales VALUES (359, '2025-01-22', 'Espresso', 'Delhi', 'Regular', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (360, '2025-04-18', 'Americano', 'Jaipur', 'Premium', 1, 200, 200);
INSERT INTO coffee_sales VALUES (361, '2025-11-18', 'Americano', 'Bangalore', 'Premium', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (362, '2025-05-06', 'Cold Brew', 'Jaipur', 'New', 8, 120, 960);
INSERT INTO coffee_sales VALUES (363, '2025-12-19', 'Espresso', 'Mumbai', 'New', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (364, '2025-08-26', 'Cappuccino', 'Bangalore', 'Premium', 3, 180, 540);
INSERT INTO coffee_sales VALUES (365, '2025-06-13', 'Cold Brew', 'Bangalore', 'New', 3, 180, 540);
INSERT INTO coffee_sales VALUES (366, '2025-09-21', 'Americano', 'Delhi', 'New', 4, 200, 800);
INSERT INTO coffee_sales VALUES (367, '2025-03-04', 'Latte', 'Jaipur', 'Regular', 3, 120, 360);
INSERT INTO coffee_sales VALUES (368, '2025-01-26', 'Latte', 'Jaipur', 'Premium', 7, 150, 1050);
INSERT INTO coffee_sales VALUES (369, '2025-03-23', 'Latte', 'Gurugram', 'Premium', 6, 150, 900);
INSERT INTO coffee_sales VALUES (370, '2025-03-23', 'Mocha', 'Gurugram', 'New', 8, 180, 1440);
INSERT INTO coffee_sales VALUES (371, '2025-09-12', 'Espresso', 'Delhi', 'New', 8, 150, 1200);
INSERT INTO coffee_sales VALUES (372, '2025-04-21', 'Americano', 'Bangalore', 'Regular', 1, 180, 180);
INSERT INTO coffee_sales VALUES (373, '2025-09-11', 'Americano', 'Jaipur', 'New', 1, 120, 120);
INSERT INTO coffee_sales VALUES (374, '2025-08-09', 'Cappuccino', 'Bangalore', 'Premium', 6, 200, 1200);
INSERT INTO coffee_sales VALUES (375, '2025-07-07', 'Espresso', 'Jaipur', 'Regular', 4, 180, 720);
INSERT INTO coffee_sales VALUES (376, '2025-10-11', 'Latte', 'Delhi', 'New', 8, 220, 1760);
INSERT INTO coffee_sales VALUES (377, '2025-05-24', 'Americano', 'Gurugram', 'Regular', 3, 120, 360);
INSERT INTO coffee_sales VALUES (378, '2025-07-21', 'Latte', 'Bangalore', 'Premium', 6, 150, 900);
INSERT INTO coffee_sales VALUES (379, '2025-04-12', 'Americano', 'Gurugram', 'New', 1, 120, 120);
INSERT INTO coffee_sales VALUES (380, '2025-01-20', 'Cappuccino', 'Bangalore', 'New', 8, 150, 1200);
INSERT INTO coffee_sales VALUES (381, '2025-11-07', 'Americano', 'Mumbai', 'New', 6, 150, 900);
INSERT INTO coffee_sales VALUES (382, '2025-07-21', 'Americano', 'Bangalore', 'Premium', 6, 220, 1320);
INSERT INTO coffee_sales VALUES (383, '2025-09-18', 'Americano', 'Jaipur', 'Premium', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (384, '2025-01-09', 'Latte', 'Bangalore', 'Premium', 2, 200, 400);
INSERT INTO coffee_sales VALUES (385, '2025-10-26', 'Latte', 'Delhi', 'Premium', 8, 180, 1440);
INSERT INTO coffee_sales VALUES (386, '2025-12-02', 'Americano', 'Gurugram', 'Regular', 1, 220, 220);
INSERT INTO coffee_sales VALUES (387, '2025-09-03', 'Cappuccino', 'Gurugram', 'Premium', 7, 150, 1050);
INSERT INTO coffee_sales VALUES (388, '2025-12-15', 'Cappuccino', 'Delhi', 'Premium', 2, 150, 300);
INSERT INTO coffee_sales VALUES (389, '2025-01-10', 'Mocha', 'Bangalore', 'New', 3, 200, 600);
INSERT INTO coffee_sales VALUES (390, '2025-12-20', 'Cappuccino', 'Jaipur', 'Premium', 8, 250, 2000);
INSERT INTO coffee_sales VALUES (391, '2025-02-01', 'Cold Brew', 'Mumbai', 'Premium', 4, 220, 880);
INSERT INTO coffee_sales VALUES (392, '2025-06-16', 'Cold Brew', 'Jaipur', 'Premium', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (393, '2025-03-30', 'Mocha', 'Gurugram', 'New', 6, 250, 1500);
INSERT INTO coffee_sales VALUES (394, '2025-12-15', 'Cold Brew', 'Bangalore', 'Premium', 8, 150, 1200);
INSERT INTO coffee_sales VALUES (395, '2025-05-07', 'Latte', 'Gurugram', 'New', 4, 180, 720);
INSERT INTO coffee_sales VALUES (396, '2025-05-28', 'Cold Brew', 'Mumbai', 'Premium', 8, 180, 1440);
INSERT INTO coffee_sales VALUES (397, '2025-09-03', 'Latte', 'Gurugram', 'Premium', 5, 180, 900);
INSERT INTO coffee_sales VALUES (398, '2025-03-04', 'Americano', 'Gurugram', 'New', 7, 180, 1260);
INSERT INTO coffee_sales VALUES (399, '2025-03-16', 'Latte', 'Delhi', 'New', 2, 180, 360);
INSERT INTO coffee_sales VALUES (400, '2025-08-15', 'Cold Brew', 'Bangalore', 'Premium', 8, 150, 1200);
INSERT INTO coffee_sales VALUES (401, '2025-04-14', 'Americano', 'Bangalore', 'Premium', 5, 150, 750);
INSERT INTO coffee_sales VALUES (402, '2025-02-25', 'Americano', 'Gurugram', 'Regular', 4, 120, 480);
INSERT INTO coffee_sales VALUES (403, '2025-12-09', 'Americano', 'Mumbai', 'Premium', 4, 120, 480);
INSERT INTO coffee_sales VALUES (404, '2025-02-21', 'Mocha', 'Bangalore', 'Premium', 8, 120, 960);
INSERT INTO coffee_sales VALUES (405, '2025-12-15', 'Cappuccino', 'Delhi', 'Premium', 3, 200, 600);
INSERT INTO coffee_sales VALUES (406, '2025-12-01', 'Mocha', 'Jaipur', 'Premium', 4, 180, 720);
INSERT INTO coffee_sales VALUES (407, '2025-06-14', 'Latte', 'Delhi', 'Regular', 4, 220, 880);
INSERT INTO coffee_sales VALUES (408, '2025-01-20', 'Cappuccino', 'Jaipur', 'Regular', 1, 200, 200);
INSERT INTO coffee_sales VALUES (409, '2025-09-11', 'Cappuccino', 'Bangalore', 'Regular', 1, 180, 180);
INSERT INTO coffee_sales VALUES (410, '2025-10-18', 'Americano', 'Delhi', 'New', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (411, '2025-11-25', 'Americano', 'Gurugram', 'New', 3, 220, 660);
INSERT INTO coffee_sales VALUES (412, '2025-08-28', 'Latte', 'Mumbai', 'Regular', 6, 150, 900);
INSERT INTO coffee_sales VALUES (413, '2025-08-23', 'Cold Brew', 'Bangalore', 'Premium', 3, 120, 360);
INSERT INTO coffee_sales VALUES (414, '2025-06-22', 'Latte', 'Gurugram', 'Premium', 4, 150, 600);
INSERT INTO coffee_sales VALUES (415, '2025-11-09', 'Cold Brew', 'Jaipur', 'New', 6, 120, 720);
INSERT INTO coffee_sales VALUES (416, '2025-07-25', 'Cold Brew', 'Delhi', 'Regular', 3, 200, 600);
INSERT INTO coffee_sales VALUES (417, '2025-06-15', 'Cappuccino', 'Delhi', 'New', 7, 150, 1050);
INSERT INTO coffee_sales VALUES (418, '2025-08-17', 'Latte', 'Bangalore', 'New', 1, 180, 180);
INSERT INTO coffee_sales VALUES (419, '2025-12-01', 'Latte', 'Mumbai', 'Regular', 2, 200, 400);
INSERT INTO coffee_sales VALUES (420, '2025-06-07', 'Cappuccino', 'Jaipur', 'Premium', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (421, '2025-03-02', 'Cold Brew', 'Bangalore', 'New', 4, 150, 600);
INSERT INTO coffee_sales VALUES (422, '2025-03-10', 'Mocha', 'Mumbai', 'New', 6, 200, 1200);
INSERT INTO coffee_sales VALUES (423, '2025-12-26', 'Americano', 'Jaipur', 'Premium', 4, 150, 600);
INSERT INTO coffee_sales VALUES (424, '2025-12-15', 'Americano', 'Delhi', 'Premium', 8, 220, 1760);
INSERT INTO coffee_sales VALUES (425, '2025-12-27', 'Latte', 'Delhi', 'Premium', 2, 120, 240);
INSERT INTO coffee_sales VALUES (426, '2025-10-08', 'Americano', 'Mumbai', 'Premium', 3, 150, 450);
INSERT INTO coffee_sales VALUES (427, '2025-06-17', 'Americano', 'Jaipur', 'Regular', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (428, '2025-10-26', 'Mocha', 'Delhi', 'Premium', 8, 120, 960);
INSERT INTO coffee_sales VALUES (429, '2025-08-21', 'Cappuccino', 'Gurugram', 'New', 8, 220, 1760);
INSERT INTO coffee_sales VALUES (430, '2025-01-30', 'Americano', 'Jaipur', 'Premium', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (431, '2025-01-12', 'Mocha', 'Bangalore', 'Regular', 4, 220, 880);
INSERT INTO coffee_sales VALUES (432, '2025-02-07', 'Espresso', 'Jaipur', 'New', 2, 220, 440);
INSERT INTO coffee_sales VALUES (433, '2025-01-31', 'Espresso', 'Jaipur', 'Regular', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (434, '2025-04-03', 'Cappuccino', 'Jaipur', 'New', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (435, '2025-07-13', 'Mocha', 'Delhi', 'Premium', 3, 250, 750);
INSERT INTO coffee_sales VALUES (436, '2025-06-28', 'Espresso', 'Mumbai', 'Premium', 7, 220, 1540);
INSERT INTO coffee_sales VALUES (437, '2025-03-07', 'Cold Brew', 'Mumbai', 'Regular', 1, 180, 180);
INSERT INTO coffee_sales VALUES (438, '2025-08-26', 'Cold Brew', 'Gurugram', 'New', 7, 150, 1050);
INSERT INTO coffee_sales VALUES (439, '2025-05-07', 'Mocha', 'Bangalore', 'Regular', 5, 150, 750);
INSERT INTO coffee_sales VALUES (440, '2025-02-27', 'Espresso', 'Jaipur', 'Premium', 1, 150, 150);
INSERT INTO coffee_sales VALUES (441, '2025-04-16', 'Espresso', 'Delhi', 'Premium', 1, 200, 200);
INSERT INTO coffee_sales VALUES (442, '2025-11-03', 'Cold Brew', 'Delhi', 'Regular', 1, 200, 200);
INSERT INTO coffee_sales VALUES (443, '2025-08-13', 'Cappuccino', 'Gurugram', 'Regular', 1, 150, 150);
INSERT INTO coffee_sales VALUES (444, '2025-09-15', 'Latte', 'Mumbai', 'Premium', 6, 220, 1320);
INSERT INTO coffee_sales VALUES (445, '2025-11-03', 'Cold Brew', 'Bangalore', 'Regular', 5, 150, 750);
INSERT INTO coffee_sales VALUES (446, '2025-12-05', 'Americano', 'Mumbai', 'New', 5, 180, 900);
INSERT INTO coffee_sales VALUES (447, '2025-02-01', 'Americano', 'Gurugram', 'Premium', 3, 250, 750);
INSERT INTO coffee_sales VALUES (448, '2025-12-14', 'Mocha', 'Gurugram', 'New', 1, 180, 180);
INSERT INTO coffee_sales VALUES (449, '2025-11-26', 'Cold Brew', 'Jaipur', 'Premium', 6, 250, 1500);
INSERT INTO coffee_sales VALUES (450, '2025-08-02', 'Mocha', 'Mumbai', 'New', 7, 150, 1050);
INSERT INTO coffee_sales VALUES (451, '2025-10-03', 'Mocha', 'Mumbai', 'Regular', 5, 250, 1250);
INSERT INTO coffee_sales VALUES (452, '2025-03-15', 'Mocha', 'Delhi', 'Premium', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (453, '2025-10-13', 'Americano', 'Mumbai', 'New', 4, 180, 720);
INSERT INTO coffee_sales VALUES (454, '2025-04-15', 'Latte', 'Delhi', 'New', 6, 120, 720);
INSERT INTO coffee_sales VALUES (455, '2025-10-02', 'Cold Brew', 'Mumbai', 'Regular', 5, 200, 1000);
INSERT INTO coffee_sales VALUES (456, '2025-12-11', 'Americano', 'Gurugram', 'Regular', 2, 150, 300);
INSERT INTO coffee_sales VALUES (457, '2025-10-28', 'Cold Brew', 'Gurugram', 'Regular', 8, 150, 1200);
INSERT INTO coffee_sales VALUES (458, '2025-06-20', 'Latte', 'Delhi', 'Regular', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (459, '2025-03-02', 'Cold Brew', 'Jaipur', 'Regular', 4, 200, 800);
INSERT INTO coffee_sales VALUES (460, '2025-05-03', 'Americano', 'Bangalore', 'New', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (461, '2025-10-01', 'Cold Brew', 'Bangalore', 'New', 5, 180, 900);
INSERT INTO coffee_sales VALUES (462, '2025-09-20', 'Mocha', 'Jaipur', 'Regular', 8, 180, 1440);
INSERT INTO coffee_sales VALUES (463, '2025-04-15', 'Latte', 'Bangalore', 'New', 1, 220, 220);
INSERT INTO coffee_sales VALUES (464, '2025-04-24', 'Cold Brew', 'Mumbai', 'Regular', 5, 220, 1100);
INSERT INTO coffee_sales VALUES (465, '2025-10-27', 'Americano', 'Jaipur', 'New', 3, 150, 450);
INSERT INTO coffee_sales VALUES (466, '2025-06-18', 'Cappuccino', 'Jaipur', 'Premium', 4, 200, 800);
INSERT INTO coffee_sales VALUES (467, '2025-10-09', 'Cold Brew', 'Bangalore', 'New', 8, 250, 2000);
INSERT INTO coffee_sales VALUES (468, '2025-11-25', 'Cold Brew', 'Jaipur', 'New', 3, 250, 750);
INSERT INTO coffee_sales VALUES (469, '2025-06-30', 'Cappuccino', 'Mumbai', 'Premium', 8, 150, 1200);
INSERT INTO coffee_sales VALUES (470, '2025-10-05', 'Cold Brew', 'Delhi', 'Premium', 1, 120, 120);
INSERT INTO coffee_sales VALUES (471, '2025-12-09', 'Espresso', 'Delhi', 'New', 3, 250, 750);
INSERT INTO coffee_sales VALUES (472, '2025-04-29', 'Espresso', 'Mumbai', 'Regular', 4, 220, 880);
INSERT INTO coffee_sales VALUES (473, '2025-08-22', 'Latte', 'Delhi', 'Premium', 8, 250, 2000);
INSERT INTO coffee_sales VALUES (474, '2025-09-07', 'Espresso', 'Delhi', 'Premium', 7, 120, 840);
INSERT INTO coffee_sales VALUES (475, '2025-01-09', 'Americano', 'Bangalore', 'Premium', 5, 120, 600);
INSERT INTO coffee_sales VALUES (476, '2025-09-15', 'Cold Brew', 'Jaipur', 'Regular', 2, 120, 240);
INSERT INTO coffee_sales VALUES (477, '2025-09-26', 'Cappuccino', 'Mumbai', 'Regular', 5, 180, 900);
INSERT INTO coffee_sales VALUES (478, '2025-05-17', 'Mocha', 'Delhi', 'New', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (479, '2025-10-17', 'Cappuccino', 'Mumbai', 'New', 2, 250, 500);
INSERT INTO coffee_sales VALUES (480, '2025-11-29', 'Espresso', 'Delhi', 'New', 7, 200, 1400);
INSERT INTO coffee_sales VALUES (481, '2025-10-10', 'Mocha', 'Delhi', 'Premium', 1, 250, 250);
INSERT INTO coffee_sales VALUES (482, '2025-03-29', 'Espresso', 'Jaipur', 'New', 6, 220, 1320);
INSERT INTO coffee_sales VALUES (483, '2025-02-18', 'Americano', 'Delhi', 'Regular', 4, 250, 1000);
INSERT INTO coffee_sales VALUES (484, '2025-10-18', 'Mocha', 'Bangalore', 'Regular', 2, 250, 500);
INSERT INTO coffee_sales VALUES (485, '2025-05-24', 'Americano', 'Gurugram', 'Premium', 1, 150, 150);
INSERT INTO coffee_sales VALUES (486, '2025-06-11', 'Espresso', 'Mumbai', 'Premium', 3, 250, 750);
INSERT INTO coffee_sales VALUES (487, '2025-07-23', 'Espresso', 'Bangalore', 'Regular', 4, 220, 880);
INSERT INTO coffee_sales VALUES (488, '2025-07-19', 'Cold Brew', 'Gurugram', 'New', 7, 250, 1750);
INSERT INTO coffee_sales VALUES (489, '2025-03-13', 'Cold Brew', 'Delhi', 'Premium', 6, 120, 720);
INSERT INTO coffee_sales VALUES (490, '2025-02-20', 'Mocha', 'Mumbai', 'Regular', 6, 220, 1320);
INSERT INTO coffee_sales VALUES (491, '2025-11-11', 'Americano', 'Jaipur', 'New', 1, 250, 250);
INSERT INTO coffee_sales VALUES (492, '2025-05-20', 'Mocha', 'Jaipur', 'Regular', 6, 220, 1320);
INSERT INTO coffee_sales VALUES (493, '2025-07-12', 'Mocha', 'Mumbai', 'Premium', 7, 120, 840);
INSERT INTO coffee_sales VALUES (494, '2025-11-13', 'Latte', 'Mumbai', 'Premium', 2, 120, 240);
INSERT INTO coffee_sales VALUES (495, '2025-05-18', 'Cappuccino', 'Jaipur', 'Premium', 3, 250, 750);
INSERT INTO coffee_sales VALUES (496, '2025-07-19', 'Latte', 'Bangalore', 'Regular', 2, 120, 240);
INSERT INTO coffee_sales VALUES (497, '2025-06-07', 'Mocha', 'Bangalore', 'New', 2, 150, 300);
INSERT INTO coffee_sales VALUES (498, '2025-02-14', 'Cappuccino', 'Jaipur', 'New', 7, 120, 840);
INSERT INTO coffee_sales VALUES (499, '2025-01-14', 'Espresso', 'Bangalore', 'Premium', 2, 220, 440);
INSERT INTO coffee_sales VALUES (500, '2025-11-03', 'Latte', 'Jaipur', 'Regular', 5, 200, 1000);

-- Coffee Sales Analysis Queries

-- 1. View all data
SELECT * FROM CoffeeSales;

-- 2. Total Revenue
SELECT SUM(Revenue) AS total_revenue FROM coffee_sales;

-- 3. Total Quantity Sold
SELECT SUM(Quantity) AS total_quantity FROM coffee_sales;

-- 4. Revenue by City
SELECT City, SUM(Revenue) AS city_revenue
FROM coffee_sales
GROUP BY City
ORDER BY city_revenue DESC;

-- 5. Revenue by Product
SELECT Product, SUM(Revenue) AS product_revenue
FROM coffee_sales
GROUP BY Product
ORDER BY product_revenue DESC;

-- 6. Revenue by Customer Segment
SELECT CustomerSegment, SUM(Revenue) AS segment_revenue
FROM coffee_sales
GROUP BY CustomerSegment;

-- 7. Monthly Sales Trend
SELECT DATE_FORMAT(OrderDate, '%Y-%m') AS month,
       SUM(Revenue) AS monthly_revenue
FROM coffee_sales
GROUP BY month
ORDER BY month;

-- 8. Top 5 Highest Revenue Transactions
SELECT *
FROM coffee_sales
ORDER BY Revenue DESC
LIMIT 5;

-- 9. Average Order Value
SELECT AVG(Revenue) AS avg_order_value
FROM coffee_sales;

-- 10. Most Sold Product
SELECT Product, SUM(Quantity) AS total_qty
FROM coffee_sales
GROUP BY Product
ORDER BY total_qty DESC;

-- 11. City-wise Product Performance
SELECT City, Product, SUM(Revenue) AS revenue
FROM coffee_sales
GROUP BY City, Product
ORDER BY City, revenue DESC;

-- 12. Daily Sales Report
SELECT OrderDate, SUM(Revenue) AS daily_revenue
FROM coffee_sales
GROUP BY OrderDate
ORDER BY OrderDate;

