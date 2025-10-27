CREATE TABLE users (
id INTEGER PRIMARY KEY,
username VARCHAR(64),
email VARCHAR(128)
);

CREATE TABLE products (
id INTEGER PRIMARY KEY,
name VARCHAR(128),
price DECIMAL(10,2)
);

CREATE TABLE orders (
id INTEGER PRIMARY KEY,
user_id INTEGER,
product_id INTEGER,
quantity INTEGER,
order_date DATE
);

INSERT INTO users (id, username, email) VALUES (1, '4NRbawq0ejvy', 'gin8HIPg@example.com');
INSERT INTO users (id, username, email) VALUES (2, 'Lrd4PT9KE0TL', 'T7dU3FQW@example.com');
INSERT INTO users (id, username, email) VALUES (3, 'bIRhSeQ4KB8F', 'GSJrE8Xz@example.com');
INSERT INTO users (id, username, email) VALUES (4, 'xAqyUlONXqBw', 'XccNZ3sk@example.com');
INSERT INTO users (id, username, email) VALUES (5, '2uZ9z21SXSde', 'rWLeHC4P@example.com');
INSERT INTO users (id, username, email) VALUES (6, '0QBgdMwGwjzu', '72TlDxGP@example.com');
INSERT INTO users (id, username, email) VALUES (7, '6R1dzI5txeIc', '21MUtVTr@example.com');
INSERT INTO users (id, username, email) VALUES (8, 'HL76FMesi6sm', 'thYcs3JH@example.com');
INSERT INTO users (id, username, email) VALUES (9, 'IG5txkHQLh1e', 'k9YiMfDr@example.com');
INSERT INTO users (id, username, email) VALUES (10, 'AEOO5ORUHjen', 'hA74yJEU@example.com');
INSERT INTO users (id, username, email) VALUES (11, '8AAxArC9arBG', 'jk75JhBT@example.com');
INSERT INTO users (id, username, email) VALUES (12, 'H6uEyEg6FVKf', 'BWK769j2@example.com');
INSERT INTO users (id, username, email) VALUES (13, 'mSZtrMu7JtVA', '5ItCY4Nk@example.com');
INSERT INTO users (id, username, email) VALUES (14, '7yxALOhN4bCs', 'RlYuwZG5@example.com');
INSERT INTO users (id, username, email) VALUES (15, 'PVkfMSi0hBdA', 'uwQy54hr@example.com');
INSERT INTO users (id, username, email) VALUES (16, '7ALl9v5mUZ6h', 'rlU0x1zq@example.com');
INSERT INTO users (id, username, email) VALUES (17, 'djUzJ04IBo2Y', 'PwlN8gRF@example.com');
INSERT INTO users (id, username, email) VALUES (18, 'NuQmHFZi1v6q', 'rfNigSv2@example.com');
INSERT INTO users (id, username, email) VALUES (19, 'lQTbkwPP43hb', 'Nuq71Qqh@example.com');
INSERT INTO users (id, username, email) VALUES (20, 'xBZNJXXgIDMo', 'Vwym9Hnx@example.com');
INSERT INTO users (id, username, email) VALUES (21, 'lVl41cOEt7B9', 'ugl0SqYm@example.com');
INSERT INTO users (id, username, email) VALUES (22, 'KCXyBDNoCQsB', 'GIhYgzDo@example.com');
INSERT INTO users (id, username, email) VALUES (23, 'iCUuQx9EocLm', 'rvkn8RQf@example.com');
INSERT INTO users (id, username, email) VALUES (24, 'aXYjLyM3cs6P', '1fZZ1c9k@example.com');
INSERT INTO users (id, username, email) VALUES (25, 'CXZ86VQHltOP', 'AGRQ9gFX@example.com');
INSERT INTO users (id, username, email) VALUES (26, 'RuM7gOPVE3AF', 'TQWSSSL1@example.com');
INSERT INTO users (id, username, email) VALUES (27, 'oMnPd25H6A3g', 'hDgiiPhi@example.com');
INSERT INTO users (id, username, email) VALUES (28, 'z9gvH2Inen2w', 'qrztdokQ@example.com');
INSERT INTO users (id, username, email) VALUES (29, 'T2rKdwWiUzIb', 'ofc65ddw@example.com');
INSERT INTO users (id, username, email) VALUES (30, 'q4uUoJ3U5t7p', 'jDlOUv58@example.com');
INSERT INTO users (id, username, email) VALUES (31, 'FY9e0iWjl54V', '4nZ8VuZo@example.com');
INSERT INTO users (id, username, email) VALUES (32, 'cPIMPdIAJwrC', 'riG1pywj@example.com');
INSERT INTO users (id, username, email) VALUES (33, 'PfOiIwbQPsYR', 'llqXZuPz@example.com');
INSERT INTO users (id, username, email) VALUES (34, 'j4ybDc9Cn4rD', 'K3Z0YmQg@example.com');
INSERT INTO users (id, username, email) VALUES (35, 'OzbNhuYLBRif', 'GkEgmaWe@example.com');
INSERT INTO users (id, username, email) VALUES (36, 'vMqDSm9OPW93', 'feZxNgYJ@example.com');
INSERT INTO users (id, username, email) VALUES (37, 'H76GfY9Qapyh', 'MHQUkYBG@example.com');
INSERT INTO users (id, username, email) VALUES (38, '2daHhs7gIWpL', 'JddGa6Ba@example.com');
INSERT INTO users (id, username, email) VALUES (39, '4FbYMK6rgYwL', 'Qxt8dEIO@example.com');
INSERT INTO users (id, username, email) VALUES (40, 'SU5bDitqEIff', 'Z5zb5KC2@example.com');
INSERT INTO users (id, username, email) VALUES (41, 'QzvZg9ghOAys', 'IHxdOMn2@example.com');
INSERT INTO users (id, username, email) VALUES (42, 'HQm3oEt67RYL', '4pK6rM4F@example.com');
INSERT INTO users (id, username, email) VALUES (43, 'aIT21EVrV8zp', '4BIlChAX@example.com');
INSERT INTO users (id, username, email) VALUES (44, 'MO29WDXXpkvl', 'xdoKusIw@example.com');
INSERT INTO users (id, username, email) VALUES (45, 'ApNrjKY7JE2P', 'FExS09AJ@example.com');
INSERT INTO users (id, username, email) VALUES (46, 'MQyGSQNvVRLZ', 'GhkceYfP@example.com');
INSERT INTO users (id, username, email) VALUES (47, '4EnbrTi0Ul7f', '71P2YGa5@example.com');
INSERT INTO users (id, username, email) VALUES (48, 'wBqzWPNlvUp1', 'SYKhT2G8@example.com');
INSERT INTO users (id, username, email) VALUES (49, 'YadKVvjv4hOy', 'tYFDq1lj@example.com');
INSERT INTO users (id, username, email) VALUES (50, 'QVi3Gs7frMZC', 'a7xCrufc@example.com');
INSERT INTO users (id, username, email) VALUES (51, 'K6WFgocMxeU2', 'e1O4M7VJ@example.com');
INSERT INTO users (id, username, email) VALUES (52, 'X5SJWWpc2Kdr', 'YxC7tkeh@example.com');
INSERT INTO users (id, username, email) VALUES (53, 'SZkZHVbET5I5', 'Y1dSnvLr@example.com');
INSERT INTO users (id, username, email) VALUES (54, 'iflwpNnMpTeQ', 'eCOGRuRA@example.com');
INSERT INTO users (id, username, email) VALUES (55, 'WWb1tesVAYTs', 'gjVMqawl@example.com');
INSERT INTO users (id, username, email) VALUES (56, 'qRwFUZW7zgMB', 'uHds8i4y@example.com');
INSERT INTO users (id, username, email) VALUES (57, 'GuTGnljjVXPX', 'wfnofpHk@example.com');
INSERT INTO users (id, username, email) VALUES (58, 'ABnb0VSm7CU5', 'w9DW9WNL@example.com');
INSERT INTO users (id, username, email) VALUES (59, 'LSSO6wW8JQWd', 'LNHbIFgA@example.com');
INSERT INTO users (id, username, email) VALUES (60, 'mAwFiUnEZYFs', 'uuIbcE9C@example.com');
INSERT INTO users (id, username, email) VALUES (61, 'DbHvjFKYE08u', 'iZmyZ5tu@example.com');
INSERT INTO users (id, username, email) VALUES (62, '1O84NaRx1jmm', 'VqpbxmzN@example.com');
INSERT INTO users (id, username, email) VALUES (63, 'Hhkg6Iyvtngp', 'rOQ5fkaK@example.com');
INSERT INTO users (id, username, email) VALUES (64, 'TvkZdutVF2yX', 'HALfERur@example.com');
INSERT INTO users (id, username, email) VALUES (65, 'Dnn4JalHas5W', 'JLACoLXB@example.com');
INSERT INTO users (id, username, email) VALUES (66, 'M6kkAcONSoGe', 'INil1W6T@example.com');
INSERT INTO users (id, username, email) VALUES (67, 'GhrGTw6DpPjw', 'x1Qdrc9C@example.com');
INSERT INTO users (id, username, email) VALUES (68, 'MlhcCUdQk4im', 'LJxvBLOb@example.com');
INSERT INTO users (id, username, email) VALUES (69, 'ebctmNfnb8Ze', 'KLZEcvqX@example.com');
INSERT INTO users (id, username, email) VALUES (70, 'GEh6x4Po2P7z', 'yYfLwqad@example.com');
INSERT INTO users (id, username, email) VALUES (71, 'vsmviNpqnBco', 'xBFZa8Nu@example.com');
INSERT INTO users (id, username, email) VALUES (72, 'mK7PYSyubDA2', 'Nci3yoZT@example.com');
INSERT INTO users (id, username, email) VALUES (73, 'OCuFaYE3JR4I', 'jkqRfds6@example.com');
INSERT INTO users (id, username, email) VALUES (74, 'gYbPZNzK7CIq', 'Zz86zu5m@example.com');
INSERT INTO users (id, username, email) VALUES (75, 'LJLMuxDq1KzS', 'PVNmURlq@example.com');
INSERT INTO users (id, username, email) VALUES (76, 'UJbiQ2ZEeUbG', 'ZRbgC8SU@example.com');
INSERT INTO users (id, username, email) VALUES (77, 'WlWICCZaZ4M4', '1T7jgndB@example.com');
INSERT INTO users (id, username, email) VALUES (78, 'z3rk8yrQklsp', 'WoKKdoGk@example.com');
INSERT INTO users (id, username, email) VALUES (79, '5YDFA8Eu4coB', 'HLEqsu7h@example.com');
INSERT INTO users (id, username, email) VALUES (80, 'oNOgzLLgfYVF', '8icGRbgU@example.com');
INSERT INTO users (id, username, email) VALUES (81, 'RvxHbqUGekJl', 'a4EBphFM@example.com');
INSERT INTO users (id, username, email) VALUES (82, '1IRgbLYMhMH0', '044IGPDE@example.com');
INSERT INTO users (id, username, email) VALUES (83, 'lI0Zm9cu7X1L', '7uO7w3Mn@example.com');
INSERT INTO users (id, username, email) VALUES (84, '5CrPbmHuTKF1', 'O0z2or5e@example.com');
INSERT INTO users (id, username, email) VALUES (85, 'Mv67Qaagw9OI', 'FyRw29ZD@example.com');
INSERT INTO users (id, username, email) VALUES (86, 'a6RSgSgPICCy', '0GrmGF1g@example.com');
INSERT INTO users (id, username, email) VALUES (87, '3I9P8vcfSwro', 'vTOEtzMN@example.com');
INSERT INTO users (id, username, email) VALUES (88, 'zYJsIG6w2SAC', 'GC33vl2Y@example.com');
INSERT INTO users (id, username, email) VALUES (89, 'uRSOOqKifloP', 'SUww5sUd@example.com');
INSERT INTO users (id, username, email) VALUES (90, 'QM5jekix45qN', 'GtNO4Jy9@example.com');
INSERT INTO users (id, username, email) VALUES (91, 'oLVUnKKuHm9I', 'SOYXIACS@example.com');
INSERT INTO users (id, username, email) VALUES (92, 'NTbhNTXCCiNz', 'lSGpSmsT@example.com');
INSERT INTO users (id, username, email) VALUES (93, 'iZK1kp70544v', '2TWk8au9@example.com');
INSERT INTO users (id, username, email) VALUES (94, 'y8GaANBV246g', 'YuWiSA8D@example.com');
INSERT INTO users (id, username, email) VALUES (95, 'IJUQbRWfKGVL', 'Y2Z6Ftgw@example.com');
INSERT INTO users (id, username, email) VALUES (96, 'iOfAwIbxGAOL', 'tRlwuEwo@example.com');
INSERT INTO users (id, username, email) VALUES (97, 'rTKoElpeZNEl', 'EK0yqAsn@example.com');
INSERT INTO users (id, username, email) VALUES (98, 'mnmABW1vyx0E', 'vEbewdvq@example.com');
INSERT INTO users (id, username, email) VALUES (99, 'Gol1mRkPyZSE', 'Jah6oCq2@example.com');
INSERT INTO users (id, username, email) VALUES (100, 'DrDoCJaezNup', 'kPGM1WRH@example.com');
INSERT INTO users (id, username, email) VALUES (101, 'vo1LFNIjOLUt', 'iK2non0c@example.com');
INSERT INTO users (id, username, email) VALUES (102, 'GS46x04Efcdc', 'bnAjmZGf@example.com');
INSERT INTO users (id, username, email) VALUES (103, 'cenX70CXcN68', 'pTwiUBwA@example.com');
INSERT INTO users (id, username, email) VALUES (104, 'lEZMR4LwP5zx', 'N3EFmXtf@example.com');
INSERT INTO users (id, username, email) VALUES (105, 'IKW80N2zipMy', 'UcfoxKCW@example.com');
INSERT INTO users (id, username, email) VALUES (106, 'nn8jT2U4DtEj', 'MQFwMinm@example.com');
INSERT INTO users (id, username, email) VALUES (107, 'xDm7jh9dy7W1', 'YezXPOFh@example.com');
INSERT INTO users (id, username, email) VALUES (108, 'N4EXSx3OmxKa', 'EmHAeLjC@example.com');
INSERT INTO users (id, username, email) VALUES (109, 'qHL5sFXPQMf2', 'YhRflrL3@example.com');
INSERT INTO users (id, username, email) VALUES (110, 'D9sjMnVbSqlh', 'GrRl7hnj@example.com');
INSERT INTO users (id, username, email) VALUES (111, 'dcnFLsAynt0k', 'Btd20B32@example.com');
INSERT INTO users (id, username, email) VALUES (112, 'PCfJkBf4lLF2', '2VB1xoCN@example.com');
INSERT INTO users (id, username, email) VALUES (113, 'lYrGVoPjI6va', 'JuMwGotV@example.com');
INSERT INTO users (id, username, email) VALUES (114, 'iDDU6oplF6dI', 'fIn0zGQj@example.com');
INSERT INTO users (id, username, email) VALUES (115, 'O9ZGGTTjeIWo', 'O7ZfT3SD@example.com');
INSERT INTO users (id, username, email) VALUES (116, 'ZVHfuKV8NzR6', 'cNNkr5HC@example.com');
INSERT INTO users (id, username, email) VALUES (117, 'jlwxhRo26Ry8', '1N72iAOS@example.com');
INSERT INTO users (id, username, email) VALUES (118, 'gdx2jgpOwCTS', 'lceaeo5J@example.com');
INSERT INTO users (id, username, email) VALUES (119, 'lNocquFyZZZl', 'cBe3Lx10@example.com');
INSERT INTO users (id, username, email) VALUES (120, '5JdFuWd0hlqY', 'LbQKWVbM@example.com');
INSERT INTO users (id, username, email) VALUES (121, 'so4GGLjDEdD6', 'J4Fz8UBY@example.com');