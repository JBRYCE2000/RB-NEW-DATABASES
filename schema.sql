-- ============================================================
-- Data Center Rejection Database — PostgreSQL Schema
-- For use with Payload CMS (@payloadcms/db-postgres)
-- ============================================================

-- This schema mirrors the Payload collection config.
-- If you're using Payload, it will auto-generate tables from
-- the collection config — this file is for reference or
-- standalone PostgreSQL use.

CREATE TABLE IF NOT EXISTS data_center_rejections (
    id              SERIAL PRIMARY KEY,

    -- Location
    region          VARCHAR(20)   NOT NULL CHECK (region IN ('us', 'europe')),
    country         VARCHAR(100)  NOT NULL,
    state_province  VARCHAR(150),
    city            VARCHAR(200),

    -- Entry details
    project_name    VARCHAR(400)  NOT NULL,
    date            DATE          NOT NULL,
    type            VARCHAR(60)   NOT NULL,
    duration        VARCHAR(40),
    duration_note   VARCHAR(300),
    summary         TEXT          NOT NULL,

    -- Entities
    companies       TEXT[],          -- PostgreSQL array of company names
    capacity_mw     NUMERIC(10,1),
    investment_val  VARCHAR(100),

    -- Source
    source_name     VARCHAR(300)  NOT NULL,
    source_url      TEXT          NOT NULL,

    -- Map coordinates
    latitude        NUMERIC(9,4),
    longitude       NUMERIC(9,4),

    -- Payload housekeeping
    created_at      TIMESTAMPTZ   DEFAULT NOW(),
    updated_at      TIMESTAMPTZ   DEFAULT NOW()
);

-- Indexes for common query patterns
CREATE INDEX idx_dcr_region     ON data_center_rejections (region);
CREATE INDEX idx_dcr_country    ON data_center_rejections (country);
CREATE INDEX idx_dcr_type       ON data_center_rejections (type);
CREATE INDEX idx_dcr_date       ON data_center_rejections (date DESC);
CREATE INDEX idx_dcr_region_date ON data_center_rejections (region, date DESC);

-- Full-text search index on summary + project name
CREATE INDEX idx_dcr_fts ON data_center_rejections
    USING GIN (to_tsvector('english', project_name || ' ' || summary));
