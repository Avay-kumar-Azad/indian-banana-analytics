-- Reconstructed queries; not an export of the local database. Run after importing CSVs.

CREATE OR REPLACE VIEW public.vw_annual_kpis AS SELECT year, SUM(production_tonnes) AS production_tonnes, SUM(harvested_area_ha) AS area_ha, SUM(production_tonnes)/NULLIF(SUM(harvested_area_ha),0) AS weighted_yield, SUM(revenue_inr) AS revenue_inr, SUM(profit_inr) AS profit_inr FROM public.banana_production GROUP BY year;

CREATE OR REPLACE VIEW public.vw_state_performance AS SELECT year, state, SUM(production_tonnes) AS production_tonnes, SUM(harvested_area_ha) AS area_ha, SUM(production_tonnes)/NULLIF(SUM(harvested_area_ha),0) AS weighted_yield, SUM(revenue_inr) AS revenue_inr, SUM(profit_inr) AS profit_inr FROM public.banana_production GROUP BY year, state;

CREATE OR REPLACE VIEW public.vw_district_performance AS SELECT year, state, district, SUM(production_tonnes) AS production_tonnes, SUM(harvested_area_ha) AS area_ha, SUM(production_tonnes)/NULLIF(SUM(harvested_area_ha),0) AS weighted_yield, SUM(revenue_inr) AS revenue_inr, SUM(profit_inr) AS profit_inr FROM public.banana_production GROUP BY year, state, district;

CREATE OR REPLACE VIEW public.vw_farm_intelligence AS SELECT year, state, SUM(production_tonnes) AS production_tonnes, SUM(harvested_area_ha) AS area_ha, SUM(production_tonnes)/NULLIF(SUM(harvested_area_ha),0) AS weighted_yield, SUM(revenue_inr) AS revenue_inr, SUM(profit_inr) AS profit_inr, SUM(profit_inr)/NULLIF(SUM(harvested_area_ha),0) AS profit_per_hectare, SUM(total_cost_inr)/NULLIF(SUM(production_tonnes),0) AS cost_per_tonne, 100*SUM(profit_inr)/NULLIF(SUM(total_cost_inr),0) AS return_on_cost_pct, 100*(SUM(production_tonnes)-SUM(marketable_tonnes))/NULLIF(SUM(production_tonnes),0) AS loss_pct FROM public.banana_production GROUP BY year, state;

SELECT *, 100*(production_tonnes-LAG(production_tonnes) OVER (ORDER BY year))/NULLIF(LAG(production_tonnes) OVER (ORDER BY year),0) AS yoy_pct FROM public.vw_annual_kpis ORDER BY year;

SELECT destination, SUM(export_tonnes) AS volume_t, SUM(export_value_inr) AS value_inr, SUM(export_value_inr)/NULLIF(1000*SUM(export_tonnes),0) AS price_inr_kg FROM public.banana_exports WHERE year=2024 GROUP BY destination ORDER BY volume_t DESC;

SELECT COUNT(*) FROM public.banana_production;

SELECT COUNT(*) FROM public.banana_exports;

SELECT COUNT(*) FROM public.banana_exports e LEFT JOIN public.dim_period d USING(period_key) WHERE d.period_key IS NULL;