-- CREATE OR REPLACE TABLE staging_cust_credit_dev.stage_customer (
--   cust_id STRING,
--   first_name STRING,
--   last_name STRING,
--   gender STRING,
--   ip_address STRING,
--   mac_id STRING,
--   client_name STRING,
--   mail_id STRING,
--   url STRING,
--   app_name STRING,
--   ph_number STRING,
--   credit_card_band STRING,
--   card_isu_date STRING,
--   cur_code STRING,
--   stock_sym STRING,
--   valid_card STRING,
--   card_type STRING,
--   currency_code STRING,
--   access_code STRING,
--   lst_trns_dt STRING,
--   guid STRING,
--   emp_role STRING,
--   load_ts STRING
-- );
-- ---------------------
CREATE OR REPLACE TABLE history_cust_credit_dev.history_customer (
  cust_hash STRING,
  full_name STRING,
  gender STRING,
  client_name_clean STRING,
  mail_hash STRING,
  url_name STRING,
  phone_number STRING,
  valid_card_type STRING,
  currency_code STRING,
  access_code STRING,
  stock_sym STRING,
  emp_role STRING,
  lst_trns_dt TIMESTAMP,
  guid STRING,
  created_ts TIMESTAMP DEFAULT CURRENT_TIMESTAMP()
);

