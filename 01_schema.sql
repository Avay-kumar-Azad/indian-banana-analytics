-- Reconstructed schema for a NEW empty database. Import CSVs using pgAdmin with Header enabled and matching column order.

CREATE TABLE IF NOT EXISTS public.banana_production (
    record_id BIGINT,
    year BIGINT,
    harvest_quarter BIGINT,
    country TEXT,
    state TEXT,
    district TEXT,
    variety TEXT,
    harvested_area_ha NUMERIC,
    production_tonnes NUMERIC,
    yield_t_per_ha NUMERIC,
    rainfall_mm NUMERIC,
    irrigation_pct NUMERIC,
    temperature_c NUMERIC,
    loss_pct NUMERIC,
    marketable_tonnes NUMERIC,
    price_inr_kg NUMERIC,
    cost_inr_ha NUMERIC,
    total_cost_inr NUMERIC,
    revenue_inr NUMERIC,
    profit_inr NUMERIC,
    data_status TEXT,
    is_outlier BOOLEAN,
    loss_tonnes NUMERIC,
    marketable_pct NUMERIC,
    productivity_tonnes_ha NUMERIC,
    profit_margin_pct NUMERIC,
    profit_per_hectare NUMERIC,
    cost_per_tonne NUMERIC,
    return_on_cost_pct NUMERIC,
    revenue_crore NUMERIC,
    profit_crore NUMERIC,
    cost_crore NUMERIC,
    profitability_status TEXT,
    geography_key TEXT,
    location_key TEXT,
    quarter_number BIGINT,
    period_key BIGINT,
    quarter_start_date DATE,
    PRIMARY KEY (record_id)
);

CREATE TABLE IF NOT EXISTS public.banana_exports (
    year BIGINT,
    harvest_quarter BIGINT,
    origin TEXT,
    destination TEXT,
    export_tonnes NUMERIC,
    export_price_inr_kg NUMERIC,
    export_value_inr NUMERIC,
    data_status TEXT,
    period_key BIGINT
);

CREATE TABLE IF NOT EXISTS public.dim_geography (
    geography_key TEXT,
    country TEXT,
    state TEXT,
    district TEXT,
    PRIMARY KEY (geography_key)
);

CREATE TABLE IF NOT EXISTS public.dim_period (
    period_key BIGINT,
    year BIGINT,
    harvest_quarter BIGINT,
    quarter_number BIGINT,
    quarter_start_date DATE,
    PRIMARY KEY (period_key)
);