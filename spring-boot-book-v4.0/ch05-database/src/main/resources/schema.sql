DROP TABLE IF EXISTS idol;
DROP SEQUENCE IF EXISTS seq_idol_id;

CREATE SEQUENCE seq_idol_id START WITH 1 INCREMENT BY 1;

-- TODO-05-03: テーブル定義を確認する（変更の必要なし）
CREATE TABLE idol(
    id INTEGER DEFAULT NEXTVAL('seq_idol_id') PRIMARY KEY,
    name VARCHAR(32) NOT NULL,
    birthday DATE NOT NULL,
    blood_type VARCHAR(7) NOT NULL
);
