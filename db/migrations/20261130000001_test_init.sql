-- migrate:up
CREATE TABLE IF NOT EXISTS migration_smoke_test (
  id INT AUTO_INCREMENT PRIMARY KEY,
  created_at TIMESTAMP DEFAULT CURRENT_TIMESTAMP
);

-- migrate:down
DROP TABLE IF EXISTS migration_smoke_test;
