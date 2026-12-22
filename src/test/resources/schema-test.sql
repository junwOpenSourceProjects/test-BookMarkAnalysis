CREATE TABLE IF NOT EXISTS book_marks (
    id BIGINT PRIMARY KEY,
    href VARCHAR(4096),
    add_date BIGINT,
    title VARCHAR(4096),
    `type` VARCHAR(32),
    last_modified BIGINT,
    parent_id BIGINT,
    sort_order INT
);

CREATE TABLE IF NOT EXISTS book_marks2 (
    id BIGINT PRIMARY KEY,
    href VARCHAR(4096),
    add_date BIGINT,
    title VARCHAR(4096),
    `type` VARCHAR(32),
    last_modified BIGINT,
    parent_id BIGINT,
    sort_order INT
);

CREATE TABLE IF NOT EXISTS bookmark_ai_classification_task (
    id BIGINT PRIMARY KEY,
    status VARCHAR(32),
    error_message VARCHAR(4096),
    paused_at TIMESTAMP,
    resumed_at TIMESTAMP,
    recovery_count INT
);

CREATE TABLE IF NOT EXISTS bookmark_ai_reclassification_work_unit (
    id BIGINT PRIMARY KEY,
    status VARCHAR(32),
    error_message VARCHAR(4096)
);
