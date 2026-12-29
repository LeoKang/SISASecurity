INSERT INTO users(username, password, enabled)
VALUES ('user', '$2a$13$RzF14Vpp53lc.hu.E13wbeaodnjZ1MvPRpj8eC07jAoG.b5jlAvRO', 1);
INSERT INTO users(username, password, enabled)
VALUES ('admin', '$2a$13$zs5YKau.bFIMseZBVJuBdeYtSSnZAeD191WPRL3M.JKunALUuBkei', 1);

INSERT INTO authorities(username, authority) VALUES('user', 'ROLE_USER');
INSERT INTO authorities(username, authority) VALUES('admin', 'ROLE_USER');
INSERT INTO authorities(username, authority) VALUES('admin', 'ROLE_ADMIN');