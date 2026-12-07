CREATE OR REPLACE VIEW client_v as select c.*, 'VALID' as status from client c;
