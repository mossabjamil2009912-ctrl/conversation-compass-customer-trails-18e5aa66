-- User-approved insert-only ACTES data migration. No source DDL or dump commands are executed.

SET LOCAL standard_conforming_strings = on;

LOCK TABLE public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings, public.system_readings IN SHARE ROW EXCLUSIVE MODE;

CREATE TEMP TABLE actes_import_existing (table_name text NOT NULL, row_data jsonb NOT NULL) ON COMMIT DROP;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO actes_import_existing SELECT 'system_readings', to_jsonb(t) FROM public.system_readings t;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004474','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:56:38+00','0','0.999','0','65',NULL,'223','{}','	-1.34'),
('1004476','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:57:18+00','0','2.739','0','70',NULL,'103','{}','	-2.71'),
('1004481','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:56:37.948+00','0','2','0','15',NULL,'428','{}','0.7'),
('1004483','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:57:02+00','0','3.496','0','73',NULL,'189','{}','	-3.89'),
('1004485','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:56:42+00','0','1.875','	-0.011','49',NULL,'128.5','{}','	-2.007'),
('1004486','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:57:09+00','0','2.928','0','25',NULL,'808.7','{}','	-3.66'),
('1004487','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:56:33+00','0.009','0.99','0','41',NULL,'23.1','{}','	-0.986'),
('1004489','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:57:08+00','0','1.816','0','84',NULL,'51','{}','	-1.9'),
('1004479','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:57:59.49+00','0','7.1','0','66',NULL,'161','{}','	-7.2'),
('1004480','140ca758-7d55-497d-9101-d13857710387','2026-12-14 19:57:59.913+00','0','5.1','0','37',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-5.3'),
('1004501','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:58:28.159+00','0','2.1','0','15',NULL,'428','{}','0.7'),
('1002154','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 16:55:15+00','0','11.645','0','83',NULL,'318.8','{}','	-11.72'),
('1002157','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 16:56:12+00','0.01','1.912','0','86',NULL,'37.6','{}','	-1.95'),
('1002158','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 16:56:26+00','0','7.582','	-0.146','35',NULL,'111','{}','	-7.91'),
('1002159','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 16:55:31+00','0','2.759','0','89',NULL,'51','{}','	-2.95'),
('1002160','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 16:55:42+00','0','5.262','0','84',NULL,'103','{}','	-5.29'),
('1002161','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 16:56:12+00','0','3.507','0','27',NULL,'808.6','{}','	-4.16'),
('1002162','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 16:55:36+00','0','0.995','0','71.5',NULL,'223','{}','	-1.35'),
('1002172','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 16:55:37+00','0','3.369','0','84',NULL,'189','{}','	-3.74'),
('1002173','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 16:56:03+00','0.008','1.06','0','64',NULL,'23.1','{}','	-1.061')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004048','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:39:18+00','0','10.702','0','69',NULL,'318.8','{}','	-11.27'),
('1002163','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 16:56:22+00','0','1.757','	-0.01','64',NULL,'128.5','{}','	-1.891'),
('1004066','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:38:28.277+00','0','2','0','15',NULL,'428','{}','0.7'),
('1002152','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 16:56:17.398+00','0','92.5','0','71',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-94.7'),
('1002166','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 16:57:03.209+00','0','2.8','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-2.9'),
('1004068','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:40:20.118+00','0','8.6','0','67',NULL,'161','{}','	-8.7'),
('1002430','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:06:10+00','0','28.705','0','64.5',NULL,'322.7','{}','	-29.19'),
('1004077','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 19:40:33.845+00','0','7.6','0','26',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 1053050255240222، 105305024A180219، 105305024A180239، 105305024B270137"}','	-7.8'),
('1004337','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 19:51:34.342+00','0','35.4','0','53',NULL,'1819','{"فشل تشغيل المولد (Gen-Start-Fail) — 8 جهاز: 105305024A180167، 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-36.1'),
('1004097','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:39:19+00','0','2.934','0','71',NULL,'103','{}','	-2.91'),
('1004112','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:40:15+00','0','10.702','0','69',NULL,'318.8','{}','	-11.27'),
('1004065','140ca758-7d55-497d-9101-d13857710387','2026-12-14 19:38:09.041+00','0','6.2','0','38',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-6.4'),
('1004492','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:57:57+00','0','25.007','0','33',NULL,'322.7','{}','	-25.51'),
('1004495','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:57:43+00','0','10.672','	-10.821','20',NULL,'111','{}','	-0.1'),
('1004347','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:50:54+00','0','3.526','0','73',NULL,'189','{}','	-3.89'),
('1004335','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:51:15+00','0','25.685','0','34',NULL,'322.7','{}','	-25.69'),
('1004352','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:50:31+00','0','1.866','	-0.009','50',NULL,'128.5','{}','	-2.007'),
('1004353','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 19:52:21.549+00','0','0','0','34',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','0'),
('1004354','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:51:27+00','0','2.829','0','25',NULL,'808.7','{}','	-3.51'),
('1004339','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:50:32+00','0.01','1.06','0','76',NULL,'37.6','{}','	-1.1')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004341','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:51:18+00','0','11.058','0','68',NULL,'318.8','{}','	-11.08'),
('1004342','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:51:26+00','0','5.812','	-5.966','20',NULL,'111','{}','	-0.12'),
('1002181','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 16:57:16+00','0','12.313','0','83',NULL,'318.8','{}','	-12.4'),
('1002177','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 16:57:57+00','0','27.608','0','66',NULL,'322.7','{}','	-27.65'),
('1002115','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 16:54:45.791+00','0','83.9','0','40',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 105305024B270137، 105305024A180239، 105305024A180219، 1053050255240222"}','	-87.2'),
('1002220','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 16:58:03+00','0','4.877','0','83',NULL,'189','{}','	-5.33'),
('1002186','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 16:58:07+00','0','2.143','0','89',NULL,'51','{}','	-2.31'),
('1002211','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 16:58:09+00','0','1.756','	-0.011','63',NULL,'128.5','{}','	-1.89'),
('1002221','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 16:57:58+00','0.008','1.06','0','64',NULL,'23.1','{}','	-1.061'),
('1002224','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 16:58:15+00','0','5.783','0','84',NULL,'103','{}','	-5.65'),
('1004069','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:39:08+00','0','1.832','0','85',NULL,'51','{}','	-1.92'),
('1004096','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:39:59+00','0','0.98','0','65',NULL,'223','{}','	-1.31'),
('1004051','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 19:38:09.109+00','0','0','0','34',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','0'),
('1004356','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:50:53+00','0.008','1.01','0','41',NULL,'23.1','{}','	-1.006'),
('1004367','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:52:08+00','0','1.827','0','84',NULL,'51','{}','	-1.91'),
('1004362','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:51:39.548+00','0','2.1','0','15',NULL,'428','{}','0.7'),
('1004504','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:58:14+00','0.01','0.978','0','76',NULL,'37.6','{}','	-1'),
('1004509','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:58:17+00','0','10.984','0','67',NULL,'318.8','{}','	-11.2'),
('1004513','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:58:09+00','0','1.867','	-0.008','49',NULL,'128.5','{}','	-2.009'),
('1004514','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:58:00+00','0','2.909','0','25',NULL,'808.7','{}','	-3.61')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004515','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:57:53+00','0.008','0.99','0','41',NULL,'23.1','{}','	-0.985'),
('1004517','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:58:21+00','0','1.816','0','84',NULL,'51','{}','	-1.9'),
('1004522','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:58:09+00','0','0.984','0','65',NULL,'223','{}','	-1.34'),
('1004524','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:58:28+00','0','2.692','0','70',NULL,'103','{}','	-2.66'),
('1004527','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:58:27+00','0','3.496','0','73',NULL,'189','{}','	-3.89'),
('1002187','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 16:57:15+00','0','5.277','0','84',NULL,'103','{}','	-5.31'),
('1002184','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 16:57:51+00','0.01','2.3','0','86',NULL,'37.6','{}','	-2.28'),
('1002185','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 16:57:26+00','0','7.582','	-0.146','35',NULL,'111','{}','	-7.91'),
('1004108','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:40:26+00','0','1.832','0','85',NULL,'51','{}','	-1.92'),
('1002205','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 16:57:49+00','0','4.877','0','83',NULL,'189','{}','	-5.33'),
('1002188','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 16:58:14+00','0','3.554','0','27',NULL,'808.6','{}','	-4.25'),
('1002190','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 16:57:36+00','0','0.992','0','71.5',NULL,'223','{}','	-1.35'),
('1002311','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:04:02.461+00','0','12.8','0','56',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.9'),
('1002226','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 16:58:31+00','0.01','2.225','0','85',NULL,'37.6','{}','	-2.29'),
('1002227','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 16:58:43+00','0','7.277','	-0.145','35',NULL,'111','{}','	-7.56'),
('1004119','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:39:53+00','0','6.718','	-6.881','20',NULL,'111','{}','	-0.11'),
('1002230','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 16:58:57+00','0','27.608','0','66',NULL,'322.7','{}','	-27.65'),
('1002234','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 16:59:09+00','0','12.313','0','83',NULL,'318.8','{}','	-12.4'),
('1002236','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 16:59:00+00','0','3.567','0','27',NULL,'808.6','{}','	-4.32'),
('1002237','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 16:57:55+00','0','1.031','0','71.5',NULL,'223','{}','	-1.38')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002197','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 16:57:49.367+00','0','9.8','0','81',NULL,'161','{}','	-9.9'),
('1002288','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:00:31+00','0.01','2.244','0','85',NULL,'37.6','{}','	-2.29'),
('1002246','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 16:58:54+00','0','3.393','0','83',NULL,'189','{}','	-3.75'),
('1002249','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 16:59:08+00','0','2.135','0','89',NULL,'51','{}','	-2.29'),
('1002252','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 16:59:16+00','0.01','2.225','0','85',NULL,'37.6','{}','	-2.29'),
('1002253','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 16:59:26+00','0','12.696','	-0.149','35',NULL,'111','{}','	-13.22'),
('1002256','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:00:09+00','0','24.358','0','66',NULL,'322.7','{}','	-24.98'),
('1002289','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:02:08+00','0','3.677','0','27',NULL,'808.6','{}','	-4.34'),
('1002260','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:00:17+00','0','12.113','0','83',NULL,'318.8','{}','	-12.22'),
('1002231','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 16:59:12.592+00','0','71.3','0','39',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 105305024B270137، 105305024A180239، 105305024A180219، 1053050255240222"}','	-72.7'),
('1002262','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 16:59:59+00','0','0.995','0','71.5',NULL,'223','{}','	-1.34'),
('1002263','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:00:12+00','0','1.753','	-0.008','63',NULL,'128.5','{}','	-1.89'),
('1002271','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:00:54+00','0','4.92','0','83',NULL,'189','{}','	-5.36'),
('1002272','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 16:59:58+00','0.008','1.06','0','64',NULL,'23.1','{}','	-1.059'),
('1002274','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:01:08+00','0','2.136','0','89',NULL,'51','{}','	-2.27'),
('1002275','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 16:59:32+00','0','5.575','0','84',NULL,'103','{}','	-5.61'),
('1002277','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:01:00+00','0','3.562','0','27',NULL,'808.6','{}','	-4.14'),
('1002278','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:01:26+00','0','12.313','	-0.152','34',NULL,'111','{}','	-12.8'),
('1002281','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:01:57+00','0','24.2','0','65',NULL,'322.7','{}','	-25.25'),
('1002284','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:02:31.055+00','0','12.8','0','56',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.9')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002285','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:02:16+00','0','11.625','0','82',NULL,'318.8','{}','	-11.7'),
('1002290','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:01:36+00','0','1.014','0','71.5',NULL,'223','{}','	-1.36'),
('1002291','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:02:09+00','0','1.768','0.007','63',NULL,'128.5','{}','	-1.887'),
('1002266','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:00:21.727+00','0','9.7','0','80',NULL,'161','{}','	-9.9'),
('1002199','140ca758-7d55-497d-9101-d13857710387','2026-12-14 16:57:49.58+00','0','35.2','0','63',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-35.4'),
('1002299','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:01:55+00','0','4.92','0','83',NULL,'189','{}','	-5.36'),
('1002300','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:01:53+00','0.007','1.06','0','64',NULL,'23.1','{}','	-1.059'),
('1002302','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:02:06+00','0','2.136','0','89',NULL,'51','{}','	-2.27'),
('1002303','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:02:09+00','0','4.606','0','84',NULL,'103','{}','	-4.65'),
('1002305','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:03:26+00','0','7.572','	-0.146','34',NULL,'111','{}','	-7.92'),
('1002308','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:02:40+00','0','24.2','0','65',NULL,'322.7','{}','	-25.25'),
('1002322','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:04:01.981+00','0','9.7','0','80',NULL,'161','{}','	-9.9'),
('1002331','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:02:53+00','0.007','1.06','0','64',NULL,'23.1','{}','	-1.059'),
('1002315','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:03:02+00','0.01','2.244','0','85',NULL,'37.6','{}','	-2.29'),
('1002316','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:03:19+00','0','3.477','0','27',NULL,'808.6','{}','	-4.23'),
('1002317','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:03:00+00','0','0.969','0','71.5',NULL,'223','{}','	-1.31'),
('1002318','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:02:52+00','0','1.768','0.007','63',NULL,'128.5','{}','	-1.887'),
('1002324','140ca758-7d55-497d-9101-d13857710387','2026-12-14 17:04:02.473+00','0','35.6','0','62',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-35.8'),
('1002312','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:03:05+00','0','11.625','0','82',NULL,'318.8','{}','	-11.7'),
('1002235','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 16:58:51+00','0.005','0.878','0','73',NULL,'10.1','{}','	-0.964')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002279','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 17:01:58+00','0','8.453','0','55.5',NULL,'549.7','{}','	-8.79'),
('1002334','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:03:08+00','0','2.136','0','89',NULL,'51','{}','	-2.26'),
('1002293','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:02:07.818+00','0','2.5','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-2.6'),
('1002330','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:03:12+00','0','3.423','0','83',NULL,'189','{}','	-3.81'),
('1002283','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 17:01:51.639+00','0','101.5','0','71',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-103.9'),
('1002335','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:03:32+00','0.01','2.233','0','85',NULL,'37.6','{}','	-2.28'),
('1004121','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:39:57+00','0','22.287','0','36',NULL,'322.7','{}','	-23.2'),
('1004373','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:52:55+00','0','24.804','0','34',NULL,'322.7','{}','	-25.35'),
('1002374','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:03:57+00','0','23.819','0','65',NULL,'322.7','{}','	-24.77'),
('1002376','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:04:02+00','0','2.136','0','89',NULL,'51','{}','	-2.26'),
('1002336','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:03:17+00','0','5.083','0','84',NULL,'103','{}','	-5.12'),
('1002436','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:05:37+00','0.01','2.233','0','85',NULL,'37.6','{}','	-2.28'),
('1002387','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:03:59+00','0','3.538','0','27',NULL,'808.6','{}','	-4.29'),
('1002388','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:03:36+00','0','0.976','0','71.5',NULL,'223','{}','	-1.31'),
('1002438','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:06:26+00','0','16.76','	-0.146','33',NULL,'111','{}','	-17.44'),
('1002448','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:05:53+00','0','4.869','0','83',NULL,'189','{}','	-5.27'),
('1002476','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:07:57+00','0','25.06','0','64',NULL,'322.7','{}','	-25.96'),
('1002398','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:04:57+00','0','23.819','0','65',NULL,'322.7','{}','	-24.77'),
('1002450','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:05:53+00','0.008','1.06','0','63',NULL,'23.1','{}','	-1.059'),
('1002404','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:04:37+00','0','3.423','0','83',NULL,'189','{}','	-3.81')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002364','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:04:17+00','0','11.67','0','82',NULL,'318.8','{}','	-11.76'),
('1002360','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:03:53+00','0.008','1.06','0','63',NULL,'23.1','{}','	-1.056'),
('1002407','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:05:07+00','0','2.136','0','27',NULL,'808.6','{}','	-2.68'),
('1002452','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:05:59+00','0','2.098','0','27',NULL,'808.6','{}','	-2.83'),
('1002409','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:04:59+00','0','0.976','0','71.5',NULL,'223','{}','	-1.31'),
('1002389','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:04:09+00','0','1.753','	-0.013','63',NULL,'128.5','{}','	-1.889'),
('1002414','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:05:08+00','0','2.141','0','89',NULL,'51','{}','	-2.27'),
('1002367','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:04:21+00','0.01','2.233','0','85',NULL,'37.6','{}','	-2.28'),
('1002416','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:04:37+00','0','5.083','0','84',NULL,'103','{}','	-5.12'),
('1002337','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:03:53+00','0','7.572','	-0.146','34',NULL,'111','{}','	-7.92'),
('1002479','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:07:49+00','0','3.408','0','83',NULL,'189','{}','	-3.74'),
('1002454','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:05:36+00','0','0.972','0','71',NULL,'223','{}','	-1.32'),
('1002480','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:07:53+00','0.008','1.06','0','63',NULL,'23.1','{}','	-1.061'),
('1002433','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:05:19+00','0','11.676','0','82',NULL,'318.8','{}','	-11.76'),
('1002481','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:07:59+00','0','3.322','0','27',NULL,'808.6','{}','	-4.01'),
('1002456','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:06:09+00','0','1.754','	-0.011','63',NULL,'128.5','{}','	-1.898'),
('1002482','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:08:07+00','0','1.042','0','71',NULL,'223','{}','	-1.38'),
('1002498','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 17:09:15.082+00','0','78.2','0','37',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 105305024B270137، 105305024A180239، 105305024A180219، 1053050255240222"}','	-80.3'),
('1002421','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:05:30.417+00','0','10.8','0','80',NULL,'161','{}','	-10.8'),
('1002392','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 17:05:31.233+00','0','81.1','0','37',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 105305024B270137، 105305024A180239، 105305024A180219، 1053050255240222"}','	-84.3')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002468','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:08:17+00','0','11.048','0','82',NULL,'318.8','{}','	-11.1'),
('1002365','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 17:03:57+00','0.005','0.877','0','72',NULL,'10.1','{}','	-0.963'),
('1002471','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:08:11+00','0.01','2.234','0','85',NULL,'37.6','{}','	-2.15'),
('1002472','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:08:26+00','0','7.544','	-0.147','33',NULL,'111','{}','	-7.89'),
('1002483','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:08:09+00','0','1.764','	-0.012','63',NULL,'128.5','{}','	-1.893'),
('1002486','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:08:16+00','0','2.134','0','89',NULL,'51','{}','	-2.27'),
('1002487','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:08:27+00','0','5.263','0','83',NULL,'103','{}','	-5.31'),
('1002458','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:07:01.237+00','0','2.5','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-2.6'),
('1002489','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:08:44.924+00','0','10.8','0','80',NULL,'161','{}','	-10.8'),
('1002440','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 17:06:26.203+00','0','100.3','0','70',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-102.7'),
('1002496','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:09:57+00','0','23.822','0','64',NULL,'322.7','{}','	-25.61'),
('1002499','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:09:17+00','0','11.064','0','81.5',NULL,'318.8','{}','	-11.1'),
('1002502','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:09:32+00','0.01','2.236','0','85',NULL,'37.6','{}','	-2.28'),
('1002505','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 17:11:38.653+00','0','93.7','0','69',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-96.2'),
('1002474','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 17:07:04+00','0','7.915','0','55',NULL,'549.7','{}','	-8.23'),
('1002508','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:10:57+00','0','23.822','0','64',NULL,'322.7','{}','	-25.61'),
('1002466','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:08:45.528+00','0','12.7','0','55',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-13'),
('1002500','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 17:09:04+00','0.005','0.877','0','71',NULL,'10.1','{}','	-0.963'),
('1002503','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:10:26+00','0','8.781','	-0.151','32',NULL,'111','{}','	-8.32'),
('1002490','140ca758-7d55-497d-9101-d13857710387','2026-12-14 17:08:45.489+00','0','34.8','0','61',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-35.1')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002504','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:10:16.364+00','0','9.8','0','80',NULL,'161','{}','	-10'),
('1002511','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:10:29+00','0','11.03','0','81',NULL,'318.8','{}','	-11.08'),
('1002514','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:10:36+00','0.01','2.243','0','85',NULL,'37.6','{}','	-2.28'),
('1004145','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:41:20+00','0','10.614','0','69',NULL,'318.8','{}','	-10.68'),
('1002522','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:10:54+00','0','3.391','0','83',NULL,'189','{}','	-4.55'),
('1002523','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:10:51+00','0.008','1.06','0','63',NULL,'23.1','{}','	-1.06'),
('1002524','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:11:00+00','0','3.367','0','27',NULL,'808.6','{}','	-4.04'),
('1002525','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:09:36+00','0','1.055','0','71',NULL,'223','{}','	-1.39'),
('1002526','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:10:31+00','0','1.759','	-0.007','63',NULL,'128.5','{}','	-1.891'),
('1004146','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:42:26+00','0','11.842','	-11.99','20',NULL,'111','{}','	-0.09'),
('1002529','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:11:01+00','0','2.248','0','89',NULL,'51','{}','	-2.38'),
('1002530','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:11:09+00','0','4.918','0','83',NULL,'103','{}','	-4.94'),
('1002531','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:12:00.531+00','0','2.5','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-2.5'),
('1002532','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:16:07+00','0','12.313','	-0.066','31',NULL,'111','{}','	-13.48'),
('1002533','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 17:16:30.761+00','0','92.5','0','69',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-94.5'),
('1002534','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 17:12:11+00','0','7.389','0','55',NULL,'549.7','{}','	-7.69'),
('1002536','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:15:57+00','0','25.072','0','63',NULL,'322.7','{}','	-24.82'),
('1002537','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:17:22.175+00','0','12.7','0','53',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.9'),
('1002538','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 17:14:15.838+00','0','90.1','0','36',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 105305024B270137، 105305024A180239، 105305024A180219، 1053050255240222"}','	-90.7'),
('1002539','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:15:39+00','0','11.4','0','81',NULL,'318.8','{}','	-11.45')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002540','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 17:14:10+00','0.005','0.877','0','70',NULL,'10.1','{}','	-0.962'),
('1002542','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:15:13+00','0.01','2.244','0','85',NULL,'37.6','{}','	-2.25'),
('1002543','140ca758-7d55-497d-9101-d13857710387','2026-12-14 17:13:59.269+00','0','35.1','0','60',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-35.3'),
('1002548','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:16:54+00','0','3.46','0','82',NULL,'189','{}','	-3.82'),
('1002549','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:15:49+00','0.008','1.04','0','62',NULL,'23.1','{}','	-1.04'),
('1002550','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:16:44+00','0','3.398','0','27',NULL,'808.6','{}','	-4.21'),
('1002551','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:15:36+00','0','1.048','0','71',NULL,'223','{}','	-1.39'),
('1002552','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:16:09+00','0','1.753','	-0.007','62',NULL,'128.5','{}','	-1.888'),
('1002555','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:17:11+00','0','1.564','0','89',NULL,'51','{}','	-1.69'),
('1002556','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:17:22+00','0','5.326','0','82',NULL,'103','{}','	-5.37'),
('1002557','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:17:12.357+00','0','2.4','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-2.5'),
('1002558','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:15:22.078+00','0','10.1','0','79',NULL,'161','{}','	-10.2'),
('1002559','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:21:48+00','0','7.911','	-0.212','30',NULL,'111','{}','	-8.12'),
('1002563','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:21:57+00','0','29.905','0','62',NULL,'322.7','{}','	-30.88'),
('1002564','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:22:25.491+00','0','12.8','0','52',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.9'),
('1002565','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 17:19:37.632+00','0','77','0','35',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 105305024B270137، 105305024A180239، 105305024A180219، 1053050255240222"}','	-79'),
('1002566','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:22:16+00','0','11.392','0','81',NULL,'318.8','{}','	-11.44'),
('1002570','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:22:37+00','0','1.222','0','70.5',NULL,'223','{}','	-1.57'),
('1002571','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:22:09+00','0','1.748','	-0.004','62',NULL,'128.5','{}','	-1.879'),
('1002573','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:22:21+00','0','1.53','0','88',NULL,'51','{}','	-1.63')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002574','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:22:32+00','0','4.84','0','82',NULL,'103','{}','	-4.87'),
('1002576','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:20:17.941+00','0','10.7','0','79',NULL,'161','{}','	-10.9'),
('1002578','140ca758-7d55-497d-9101-d13857710387','2026-12-14 17:18:19.766+00','0','34.9','0','59',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-35.1'),
('1002583','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:22:54+00','0','4.951','0','82',NULL,'189','{}','	-5.35'),
('1002584','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:22:39+00','0.01','1.04','0','62',NULL,'23.1','{}','	-1.041'),
('1002585','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:22:34+00','0','2.099','0','27',NULL,'808.6','{}','	-2.77'),
('1002586','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:23:26+00','0','14.005','	-0.308','30',NULL,'111','{}','	-14.42'),
('1002560','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 17:21:32.529+00','0','92.1','0','68',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-94.5'),
('1002561','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 17:22:22+00','0','6.283','0','54.5',NULL,'549.7','{}','	-6.57'),
('1002590','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:23:57+00','0','32.194','0','61',NULL,'322.7','{}','	-32.27'),
('1002591','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:23:58.08+00','0','12.8','0','52',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.9'),
('1002593','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:23:05+00','0','11.392','0','81',NULL,'318.8','{}','	-11.44'),
('1002569','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 17:19:16+00','0.005','0.878','0','70',NULL,'10.1','{}','	-0.963'),
('1002575','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:21:56.5+00','0','2.5','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-2.6'),
('1002592','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 17:24:23.696+00','0','77.4','0','34',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 105305024B270137، 105305024A180239، 105305024A180219، 1053050255240222"}','	-79.4'),
('1002568','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:21:06+00','0.01','2.338','0','84',NULL,'37.6','{}','	-2.31'),
('1002597','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:23:36+00','0','1.312','0','70.5',NULL,'223','{}','	-1.64'),
('1002598','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:24:09+00','0','1.762','	-0.012','61',NULL,'128.5','{}','	-1.894'),
('1002600','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:24:08+00','0','1.365','0','88',NULL,'51','{}','	-1.46'),
('1002601','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:23:53+00','0','5.234','0','82',NULL,'103','{}','	-5.27')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002603','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:23:57.545+00','0','10.7','0','79',NULL,'161','{}','	-10.9'),
('1002605','140ca758-7d55-497d-9101-d13857710387','2026-12-14 17:23:58.091+00','0','35.7','0','58',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-35.8'),
('1002610','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:23:47+00','0','4.951','0','82',NULL,'189','{}','	-5.35'),
('1002611','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:23:39+00','0.009','1.06','0','61',NULL,'23.1','{}','	-1.056'),
('1002612','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:24:22+00','0','2.074','0','27',NULL,'808.6','{}','	-2.71'),
('1004150','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 19:43:19.985+00','0','0','0','34',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','0'),
('1002616','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:27:57+00','0','22.525','0','60',NULL,'322.7','{}','	-23.34'),
('1002619','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:28:05+00','0','11.371','0','80',NULL,'318.8','{}','	-11.41'),
('1002622','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 17:24:22+00','0.005','0.879','0','69',NULL,'10.1','{}','	-0.963'),
('1002623','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:28:18+00','0','6.966','	-0.15','29',NULL,'111','{}','	-7.25'),
('1002624','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:27:06.362+00','0','2.5','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-2.5'),
('1002625','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:28:43.401+00','0','9.4','0','78',NULL,'161','{}','	-9.5'),
('1002632','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:27:37+00','0','4.927','0','82',NULL,'189','{}','	-5.37'),
('1002633','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:28:29+00','0.009','1.06','0','61',NULL,'23.1','{}','	-1.057'),
('1002634','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:28:12+00','0','3.363','0','27',NULL,'808.6','{}','	-4.13'),
('1002635','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:27:36+00','0','1.253','0','70',NULL,'223','{}','	-1.6'),
('1002636','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:28:22+00','0','1.758','	-0.011','61',NULL,'128.5','{}','	-1.894'),
('1002638','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:27:31+00','0','1.237','0','88',NULL,'51','{}','	-1.31'),
('1002639','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:27:42+00','0','4.542','0','81',NULL,'103','{}','	-4.58'),
('1002613','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 17:26:48.607+00','0','88.8','0','68',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-91.2')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002614','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 17:27:29+00','0','6.148','0','54',NULL,'549.7','{}','	-6.44'),
('1002661','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 17:31:48.483+00','0','88.8','0','67',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-91.2'),
('1002645','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:30:14+00','0','22.066','0','60',NULL,'322.7','{}','	-22.84'),
('1002658','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:30:43+00','0','7.243','	-0.147','29',NULL,'111','{}','	-7.54'),
('1002617','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:28:44.031+00','0','12.9','0','51',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-13.1'),
('1002695','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:32:03+00','0','11.789','	-0.168','28',NULL,'111','{}','	-12.84'),
('1002650','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:30:17+00','0','11.352','0','80',NULL,'318.8','{}','	-11.41'),
('1002688','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:33:32.01+00','0','12.9','0','51',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-13.1'),
('1002621','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:25:26+00','0.01','2.425','0','84',NULL,'37.6','{}','	-2.46'),
('1002656','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 17:29:22+00','0.005','0.902','0','68',NULL,'10.1','{}','	-0.988'),
('1002663','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:30:26.073+00','0','9.5','0','78',NULL,'161','{}','	-9.6'),
('1002681','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:30:59+00','0','2.144','0','26.75',NULL,'808.6','{}','	-2.89'),
('1002627','140ca758-7d55-497d-9101-d13857710387','2026-12-14 17:28:43.969+00','0','35.4','0','57',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-35.4'),
('1002677','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:31:22+00','0','3.523','0','81',NULL,'189','{}','	-3.9'),
('1002679','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:31:24+00','0.01','1.06','0','60',NULL,'23.1','{}','	-1.056'),
('1002683','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:29:36+00','0','1.24','0','70',NULL,'223','{}','	-1.62'),
('1002685','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:31:02+00','0','1.757','	-0.009','61',NULL,'128.5','{}','	-1.891'),
('1002687','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:31:57+00','0','22.977','0','60',NULL,'322.7','{}','	-24.12'),
('1002693','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 17:32:35+00','0','6.639','0','54',NULL,'549.7','{}','	-6.94'),
('1002690','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:32:17+00','0','11.418','0','80',NULL,'318.8','{}','	-11.48')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002692','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:32:34+00','0.01','2.139','0','83',NULL,'37.6','{}','	-2.06'),
('1002704','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:32:54+00','0','3.545','0','81',NULL,'189','{}','	-3.9'),
('1002705','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:33:24+00','0.009','1.09','0','60',NULL,'23.1','{}','	-1.114'),
('1002706','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:31:36+00','0','1.208','0','70',NULL,'223','{}','	-1.58'),
('1002707','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:33:00+00','0','3.33','0','26.75',NULL,'808.6','{}','	-3.97'),
('1002708','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:33:27+00','0','1.757','	-0.012','61',NULL,'128.5','{}','	-1.89'),
('1002649','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 17:29:52.974+00','0','76.1','0','33',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 105305024B270137، 105305024A180239، 105305024A180219، 1053050255240222"}','	-78.2'),
('1002697','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:33:31.355+00','0','9.5','0','78',NULL,'161','{}','	-9.6'),
('1002698','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 17:32:20+00','0','2.859','	-0.828','56',NULL,'69','{}','	-1.7'),
('1002699','140ca758-7d55-497d-9101-d13857710387','2026-12-14 17:33:31.917+00','0','37.9','0','56',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-38.2'),
('1004151','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:41:42+00','0','22.287','0','36',NULL,'322.7','{}','	-23.2'),
('1002710','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:33:08+00','0','0.999','0','88',NULL,'51','{}','	-1.1'),
('1002711','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:32:48+00','0','4.795','0','81',NULL,'103','{}','	-4.83'),
('1002714','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:33:26+00','0','6.973','	-0.152','28',NULL,'111','{}','	-7.3'),
('1004152','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:42:33+00','0.01','1.385','0','77',NULL,'37.6','{}','	-1.4'),
('1002717','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:33:57+00','0','29.987','0','59',NULL,'322.7','{}','	-34.75'),
('1002720','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:33:29+00','0','11.418','0','80',NULL,'318.8','{}','	-11.48'),
('1002722','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:33:36+00','0.01','2.139','0','83',NULL,'37.6','{}','	-2.06'),
('1002724','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:33:36+00','0','1.129','0','70',NULL,'223','{}','	-1.48'),
('1002725','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:34:00+00','0','3.383','0','26.75',NULL,'808.6','{}','	-4.11')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002726','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:34:09+00','0','1.763','	-0.011','61',NULL,'128.5','{}','	-1.896'),
('1002728','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:34:08+00','0','1.399','0','88',NULL,'51','{}','	-1.49'),
('1002729','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:34:15+00','0','4.787','0','81',NULL,'103','{}','	-4.82'),
('1002662','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:32:00.421+00','0','2.4','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-2.5'),
('1004377','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:53:07+00','0.01','1.052','0','76',NULL,'37.6','{}','	-1.06'),
('1002738','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:33:54+00','0','3.545','0','81',NULL,'189','{}','	-3.9'),
('1002739','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:34:19+00','0.009','1.09','0','60',NULL,'23.1','{}','	-1.114'),
('1004154','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 19:41:35+00','0','7.64','0','48',NULL,'549.7','{}','	-7.94'),
('1002747','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:38:39+00','0','11.495','0','79',NULL,'318.8','{}','	-11.56'),
('1002749','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:37:31+00','0.01','2.139','0','83',NULL,'37.6','{}','	-2.12'),
('1004380','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:53:26+00','0','15.001','	-15.148','20',NULL,'111','{}','	-0.11'),
('1002752','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:39:04+00','0','1.94','0','26.5',NULL,'808.6','{}','	-2.71'),
('1002753','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:38:37+00','0','1.755','	-0.009','60',NULL,'128.5','{}','	-1.899'),
('1002755','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:39:06+00','0','1.535','0','88',NULL,'51','{}','	-1.6'),
('1002756','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:37:58+00','0','4.807','0','81',NULL,'103','{}','	-4.83'),
('1002757','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:36:56.587+00','0','2.7','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-2.8'),
('1002741','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:38:25+00','0','12.396','	-0.147','27',NULL,'111','{}','	-12.92'),
('1002823','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:41:44+00','0','3.308','0','26.5',NULL,'808.6','{}','	-4.02'),
('1002740','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 17:34:34+00','0.005','0.901','0','67',NULL,'10.1','{}','	-0.986'),
('1002824','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:41:09+00','0','1.768','	-0.006','60',NULL,'128.5','{}','	-1.906')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002774','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:39:26+00','0','7.745','0.005','27',NULL,'111','{}','	-7.92'),
('1002744','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:38:49+00','0','23.986','0','59',NULL,'322.7','{}','	-25.09'),
('1002812','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 17:39:40+00','0.005','0.901','0','66',NULL,'10.1','{}','	-0.989'),
('1002813','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:41:26+00','0','7.481','	-0.148','26',NULL,'111','{}','	-7.78'),
('1002777','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:39:16+00','0','11.474','0','79',NULL,'318.8','{}','	-11.54'),
('1002758','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:37:53.026+00','0','11.1','0','78',NULL,'161','{}','	-11.3'),
('1002815','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:41:42+00','0','24.339','0','58',NULL,'322.7','{}','	-23.46'),
('1002816','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:41:17+00','0','11.476','0','79',NULL,'318.8','{}','	-11.55'),
('1002781','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:39:24+00','0.01','2.139','0','83',NULL,'37.6','{}','	-2.12'),
('1002765','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:38:57+00','0','3.486','0','81',NULL,'189','{}','	-3.85'),
('1002766','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:39:14+00','0.009','1.09','0','60',NULL,'23.1','{}','	-1.092'),
('1002751','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:38:40+00','0','1.033','0','70',NULL,'223','{}','	-1.38'),
('1002742','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 17:36:49.218+00','0','92.9','0','66',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-95.1'),
('1002745','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:37:53.43+00','0','12.6','0','50',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.7'),
('1002818','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:41:29+00','0.01','2.219','0','82',NULL,'37.6','{}','	-2.28'),
('1002821','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:42:25.45+00','0','12.5','0','49',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.8'),
('1002826','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:41:36+00','0','1.524','0','88',NULL,'51','{}','	-1.61'),
('1002827','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:40:23+00','0','4.795','0','80',NULL,'103','{}','	-4.82'),
('1002759','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 17:37:32+00','0','1.409','	-0.079','55',NULL,'69','{}','	-1.26'),
('1002833','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:41:09+00','0.008','1.09','0','59',NULL,'23.1','{}','	-1.091')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002760','140ca758-7d55-497d-9101-d13857710387','2026-12-14 17:37:53.395+00','0','37.9','0','56',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-38.2'),
('1002840','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:42:23+00','0','7.481','	-0.148','26',NULL,'111','{}','	-7.78'),
('1002842','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:42:15+00','0','22.982','0','58',NULL,'322.7','{}','	-23.51'),
('1002843','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:42:29+00','0','11.469','0','79',NULL,'318.8','{}','	-11.54'),
('1002845','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:42:26+00','0.01','2.219','0','82',NULL,'37.6','{}','	-2.28'),
('1002746','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 17:39:25.408+00','0','69.2','0','31',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 105305024B270137، 105305024A180239، 105305024A180219، 1053050255240222"}','	-70.8'),
('1002831','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:41:42+00','0','4.972','0','81',NULL,'189','{}','	-5.38'),
('1002834','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:41:36+00','0','1.033','0','70',NULL,'223','{}','	-1.37'),
('1002835','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:42:00.3+00','0','3.4','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-3.5'),
('1002798','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:40:15.46+00','0','10','0','77',NULL,'161','{}','	-10.2'),
('1002750','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 17:37:41+00','0','6.417','0','54',NULL,'549.7','{}','	-6.71'),
('1002850','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:42:17+00','0','3.371','0','26.5',NULL,'808.6','{}','	-4.11'),
('1002851','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:42:27+00','0','1.762','	-0.008','60',NULL,'128.5','{}','	-1.9'),
('1004158','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:43:04+00','0','2.882','0','25',NULL,'808.7','{}','	-3.76'),
('1002854','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:41:48+00','0','4.795','0','80',NULL,'103','{}','	-4.82'),
('1002860','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:42:09+00','0.008','1.09','0','59',NULL,'23.1','{}','	-1.091'),
('1002867','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:44:48+00','0','12.182','	-0.145','26',NULL,'111','{}','	-12.66'),
('1004161','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:42:37+00','0','1.875','	-0.011','51',NULL,'128.5','{}','	-2.008'),
('1004162','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:41:53+00','0.009','1.03','0','42',NULL,'23.1','{}','	-1.028'),
('1002820','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 17:41:15.797+00','0','92.2','0','66',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-93.8')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002869','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:44:50+00','0','23.934','0','57',NULL,'322.7','{}','	-24.59'),
('1004163','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:43:06+00','0','1.828','0','85',NULL,'51','{}','	-1.93'),
('1004164','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:42:38+00','0','0.947','0','65',NULL,'223','{}','	-1.28'),
('1002872','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:45:16+00','0.01','2.23','0','82',NULL,'37.6','{}','	-2.23'),
('1002876','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 17:44:27.02+00','0','74.1','0','30',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 105305024B270137، 105305024A180239، 105305024A180219، 1053050255240222"}','	-76.5'),
('1002888','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:45:31+00','0','1.761','	-0.008','60',NULL,'128.5','{}','	-1.896'),
('1002875','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:43:40.118+00','0','12.5','0','49',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.8'),
('1002894','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:45:33+00','0','4.548','0','80',NULL,'103','{}','	-4.58'),
('1002960','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:46:42+00','0','21.954','0','57',NULL,'322.7','{}','	-22.46'),
('1002895','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:45:57+00','0','21.954','0','57',NULL,'322.7','{}','	-22.46'),
('1002940','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:46:17+00','0','11.65','0','79',NULL,'318.8','{}','	-11.68'),
('1002902','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:45:26+00','0','7.514','	-0.146','26',NULL,'111','{}','	-7.82'),
('1002907','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:46:35.548+00','0','3.4','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-3.5'),
('1002964','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:46:54+00','0','3.376','0','81',NULL,'189','{}','	-3.74'),
('1002870','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:45:09+00','0','11.472','0','79',NULL,'318.8','{}','	-11.54'),
('1002921','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:46:08+00','0','7.514','	-0.146','26',NULL,'111','{}','	-7.82'),
('1002903','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:45:30+00','0.01','2.221','0','82',NULL,'37.6','{}','	-2.23'),
('1002886','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:46:02+00','0','2.097','0','26.25',NULL,'808.6','{}','	-2.89'),
('1002892','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:46:08+00','0','1.633','0','88',NULL,'51','{}','	-1.73'),
('1002928','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:46:15+00','0','5.156','0','80',NULL,'103','{}','	-5.2')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1002925','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:46:12+00','0','1.761','	-0.006','60',NULL,'128.5','{}','	-1.898'),
('1002942','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:45:27+00','0','3.388','0','81',NULL,'189','{}','	-3.76'),
('1002879','140ca758-7d55-497d-9101-d13857710387','2026-12-14 17:43:40.06+00','0','35.8','0','54',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-36.1'),
('1003174','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:57:28+00','0','7.061','	-0.143','23',NULL,'111','{}','	-7.37'),
('1002932','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:47:21.572+00','0','12.5','0','48',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.7'),
('1002979','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:47:22+00','0','3.194','0','26.25',NULL,'808.6','{}','	-3.9'),
('1002866','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 17:44:47+00','0.005','0.901','0','65',NULL,'10.1','{}','	-0.987'),
('1002914','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:46:53.988+00','0','3.1','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-3.2'),
('1002877','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:45:24.652+00','0','9.4','0','76',NULL,'161','{}','	-9.3'),
('1002985','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:46:46+00','0','1.633','0','88',NULL,'51','{}','	-1.73'),
('1002859','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 17:42:46+00','0','1.282','	-0.081','55',NULL,'69','{}','	-1.14'),
('1002987','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:47:03+00','0','5.156','0','80',NULL,'103','{}','	-5.2'),
('1002974','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:47:04+00','0.01','1.1','0','59',NULL,'23.1','{}','	-1.103'),
('1002976','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:45:36+00','0','1.019','0','70',NULL,'223','{}','	-1.38'),
('1002991','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:47:16+00','0','11.573','0','78.5',NULL,'318.8','{}','	-11.64'),
('1002984','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:48:05.356+00','0','9.4','0','76',NULL,'161','{}','	-9.3'),
('1002873','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 17:42:47+00','0','6.48','0','53.5',NULL,'549.7','{}','	-6.77'),
('1003018','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:48:05+00','0','11.573','0','78.5',NULL,'318.8','{}','	-11.64'),
('1003023','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 17:47:54+00','0','6.518','0','53.5',NULL,'549.7','{}','	-6.8'),
('1002885','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 17:46:16.511+00','0','92.2','0','65',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-93.9')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003015','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:48:15+00','0','23.239','0','57',NULL,'322.7','{}','	-23.96'),
('1003019','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:47:26+00','0','7.452','	-0.148','25',NULL,'111','{}','	-7.75'),
('1003020','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:47:41+00','0.01','2.223','0','82',NULL,'37.6','{}','	-2.25'),
('1002995','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:48:05.825+00','0','12.5','0','48',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.7'),
('1003040','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:48:59+00','0','11.573','0','78.5',NULL,'318.8','{}','	-11.64'),
('1003026','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 17:49:27.93+00','0','85.9','0','28',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 105305024B270137، 105305024A180239، 105305024A180219، 1053050255240222"}','	-86.4'),
('1003042','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:49:26+00','0','8.67','	-0.281','25',NULL,'111','{}','	-8.43'),
('1003044','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:49:01+00','0.01','2.223','0','82',NULL,'37.6','{}','	-2.25'),
('1004165','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:42:03+00','0','3.82','0','71',NULL,'103','{}','	-3.83'),
('1002978','140ca758-7d55-497d-9101-d13857710387','2026-12-14 17:48:05.795+00','0','37.7','0','53',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-38.1'),
('1004168','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:43:28.154+00','0','2','0','15',NULL,'428','{}','0.7'),
('1004167','140ca758-7d55-497d-9101-d13857710387','2026-12-14 19:43:19.969+00','0','5.8','0','37',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-6'),
('1004388','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:52:57+00','0','1.881','	-0.011','50',NULL,'128.5','{}','	-2.016'),
('1004389','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:52:59+00','0','2.866','0','25',NULL,'808.7','{}','	-3.05'),
('1004390','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:52:46+00','0.008','1','0','41',NULL,'23.1','{}','	-1.001'),
('1004392','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:53:11+00','0','1.827','0','84',NULL,'51','{}','	-1.91'),
('1004395','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:53:02+00','0','0.984','0','65',NULL,'223','{}','	-1.33'),
('1004384','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:53:28.614+00','0','7.7','0','66',NULL,'161','{}','	-7.8'),
('1004386','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:53:17+00','0','3.487','0','73',NULL,'189','{}','	-3.89'),
('1004396','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:53:23+00','0','2.998','0','71',NULL,'103','{}','	-2.97')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004393','140ca758-7d55-497d-9101-d13857710387','2026-12-14 19:53:28.924+00','0','5.2','0','37',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-5.4'),
('1004394','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:53:27.938+00','0','2','0','15',NULL,'428','{}','0.7'),
('1003051','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:49:11+00','0','1.672','0','88',NULL,'51','{}','	-1.79'),
('1003055','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:49:18+00','0','4.983','0','80',NULL,'103','{}','	-5.02'),
('1004170','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:43:18+00','0','10.732','0','69',NULL,'318.8','{}','	-10.74'),
('1004171','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:43:38+00','0','14.765','	-14.916','20',NULL,'111','{}','	-0.13'),
('1003146','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:55:17+00','0','11.252','0','78',NULL,'318.8','{}','	-11.31'),
('1003147','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:55:26+00','0','12.63','	-2.839','24',NULL,'111','{}','	-8.46'),
('1003086','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:50:26+00','0.01','2.166','0','82',NULL,'37.6','{}','	-2.15'),
('1003091','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:50:50+00','0','25.073','0','56',NULL,'322.7','{}','	-26.05'),
('1004173','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 19:44:18.597+00','0','7.4','0','26',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 1053050255240222، 105305024A180219، 105305024A180239، 105305024B270137"}','	-7.6'),
('1003095','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:51:24+00','0','11.541','0','78',NULL,'318.8','{}','	-11.6'),
('1003096','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:51:26+00','0','7.539','	-0.149','24',NULL,'111','{}','	-7.85'),
('1003097','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:50:59+00','0.009','1.13','0','58',NULL,'23.1','{}','	-1.124'),
('1003099','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:49:59+00','0','1.033','0','69',NULL,'223','{}','	-1.38'),
('1003101','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:51:12+00','0','4.182','0','26.25',NULL,'808.6','{}','	-4.89'),
('1003057','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:50:15.193+00','0','11.4','0','76',NULL,'161','{}','	-11.5'),
('1003107','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:50:54+00','0','4.873','0','80',NULL,'189','{}','	-5.3'),
('1003108','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:51:22+00','0','1.757','	-0.012','60',NULL,'128.5','{}','	-1.897'),
('1004400','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:53:58+00','0','23.877','0','33',NULL,'322.7','{}','	-24.54')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003110','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:50:31+00','0','0.888','0','88',NULL,'51','{}','	-0.97'),
('1003111','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:50:43+00','0','4.553','0','79',NULL,'103','{}','	-4.57'),
('1003148','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:54:30+00','0.01','2.232','0','81',NULL,'37.6','{}','	-2.28'),
('1003113','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:52:51+00','0.01','2.318','0','82',NULL,'37.6','{}','	-2.3'),
('1003087','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 17:49:53+00','0.005','0.902','0','64',NULL,'10.1','{}','	-0.985'),
('1003118','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:52:59+00','0','32.694','0','56',NULL,'322.7','{}','	-33.65'),
('1003122','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:53:17+00','0','11.263','0','78',NULL,'318.8','{}','	-11.31'),
('1003123','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 17:53:43+00','0','8.956','	-0.147','24',NULL,'111','{}','	-9.3'),
('1003124','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:52:55+00','0.008','1.13','0','58',NULL,'23.1','{}','	-1.123'),
('1003126','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:53:36+00','0','1.045','0','69',NULL,'223','{}','	-1.39'),
('1003128','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:54:00+00','0','3.44','0','26',NULL,'808.6','{}','	-4.11'),
('1003130','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:53:28.907+00','0','11.4','0','76',NULL,'161','{}','	-11.5'),
('1003134','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:53:02+00','0','3.381','0','80',NULL,'189','{}','	-3.79'),
('1003135','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:52:42+00','0','1.757','	-0.015','59',NULL,'128.5','{}','	-1.888'),
('1003137','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:54:08+00','0','0.886','0','88',NULL,'51','{}','	-0.95'),
('1003138','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:53:15+00','0','3.841','0','79',NULL,'103','{}','	-3.83'),
('1003053','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 17:47:59+00','0','1.409','	-0.067','55',NULL,'69','{}','	-1.28'),
('1003117','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:53:29.568+00','0','12.5','0','47',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.7'),
('1003142','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:54:15+00','0','23.366','0','55',NULL,'322.7','{}','	-24.03'),
('1003088','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 17:51:35.87+00','0','103','0','65',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-104.2')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003151','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:54:56+00','0.009','1.12','0','58',NULL,'23.1','{}','	-1.12'),
('1003153','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:54:59+00','0','1.015','0','69',NULL,'223','{}','	-1.35'),
('1003155','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:55:00+00','0','3.539','0','26',NULL,'808.6','{}','	-4.16'),
('1003102','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:51:52.498+00','0','3.5','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-3.6'),
('1003157','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:55:30.754+00','0','9.2','0','76',NULL,'161','{}','	-9.3'),
('1003131','140ca758-7d55-497d-9101-d13857710387','2026-12-14 17:53:29.465+00','0','37.8','0','52',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-39'),
('1003161','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:55:47+00','0','4.908','0','80',NULL,'189','{}','	-5.3'),
('1003162','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:55:31+00','0','1.751','	-0.006','59',NULL,'128.5','{}','	-1.891'),
('1003164','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:56:08+00','0','0.881','0','88',NULL,'51','{}','	-0.96'),
('1003165','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:55:53+00','0','5.018','0','79',NULL,'103','{}','	-5.05'),
('1003140','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 17:54:50.528+00','0','70.1','0','25',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 105305024B270137، 105305024A180239، 105305024A180219، 1053050255240222"}','	-70.2'),
('1003173','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 17:57:54+00','0','15.485','0','78',NULL,'318.8','{}','	-15.65'),
('1003185','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 17:56:53+00','0.009','1.13','0','57',NULL,'23.1','{}','	-1.122'),
('1003166','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 17:54:19+00','0','1.21','	-0.071','54',NULL,'69','{}','	-1.06'),
('1003120','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 17:53:00+00','0','6.873','0','53',NULL,'549.7','{}','	-6.89'),
('1003168','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 17:57:47.046+00','0','12.6','0','46',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.8'),
('1003175','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 17:57:31+00','0.01','2.134','0','81',NULL,'37.6','{}','	-2.13'),
('1003149','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 17:54:59+00','0.005','0.902','0','64',NULL,'10.1','{}','	-0.984'),
('1003180','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:57:15+00','0','5.316','0','79',NULL,'103','{}','	-5.33'),
('1003169','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 17:57:57+00','0','36.075','0','55',NULL,'322.7','{}','	-32.52')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003191','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 17:57:36+00','0','0.982','0','69',NULL,'223','{}','	-1.32'),
('1003197','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:57:42+00','0','3.514','0','26',NULL,'808.6','{}','	-4.26'),
('1003211','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 17:57:49+00','0','3.377','0','80',NULL,'189','{}','	-3.73'),
('1003214','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 17:58:09+00','0','1.751','	-0.012','59',NULL,'128.5','{}','	-1.885'),
('1004149','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 19:41:52.689+00','0','40.3','0','53',NULL,'1819','{"فشل تشغيل المولد (Gen-Start-Fail) — 8 جهاز: 105305024A180167، 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-41.2'),
('1003219','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 17:58:08+00','0','0.88','0','88',NULL,'51','{}','	-0.95'),
('1003221','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 17:58:17+00','0','5.316','0','79',NULL,'103','{}','	-5.33'),
('1004176','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:43:58+00','0','23.304','0','35',NULL,'322.7','{}','	-23.67'),
('1003224','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 17:58:19+00','0','3.571','0','26',NULL,'808.6','{}','	-4.28'),
('1004177','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:43:33+00','0.01','1.388','0','77',NULL,'37.6','{}','	-1.45'),
('1003177','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 17:56:19.016+00','0','96.2','0','64',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-98.4'),
('1004183','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:43:59+00','0','3.023','0','25',NULL,'808.7','{}','	-3.77'),
('1004160','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:42:57+00','0','3.489','0','73',NULL,'189','{}','	-3.88'),
('1004186','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:44:09+00','0','1.879','	-0.012','50',NULL,'128.5','{}','	-2.01'),
('1004187','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:43:53+00','0.009','1.03','0','42',NULL,'23.1','{}','	-1.032'),
('1003234','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 17:59:08.599+00','0','72','0','24',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 105305024A180219"}','	-73.8'),
('1004188','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:44:16+00','0','2.492','0','85',NULL,'51','{}','	-2.62'),
('1004189','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:43:38+00','0','0.984','0','65',NULL,'223','{}','	-1.33'),
('1004190','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:44:23+00','0','2.651','0','71',NULL,'103','{}','	-2.62'),
('1004405','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 19:53:36+00','0.005','0.287','0','48',NULL,'10.1','{}','	-0.343')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004414','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 19:53:42+00','0','1.008','	-0.08','50',NULL,'69','{}','	-0.82'),
('1004180','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 19:43:24+00','0.005','0.287','0','49',NULL,'10.1','{}','	-0.341'),
('1004182','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 19:43:25+00','0','1.134','	-0.077','50',NULL,'69','{}','	-0.96'),
('1004195','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:45:15.484+00','0','7','0','67',NULL,'161','{}','	-7.1'),
('1004379','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:53:05+00','0','11.126','0','68',NULL,'318.8','{}','	-11.23'),
('1004407','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:53:58+00','0','15.001','	-15.148','20',NULL,'111','{}','	-0.11'),
('1004415','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:54:09+00','0','1.878','	-0.008','50',NULL,'128.5','{}','	-2.013'),
('1004416','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:54:00+00','0','1.581','0','25',NULL,'808.7','{}','	-2.33'),
('1004417','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:53:53+00','0.009','1.01','0','41',NULL,'23.1','{}','	-1.008'),
('1004419','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:54:08+00','0','1.826','0','84',NULL,'51','{}','	-1.92'),
('1004422','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:53:38+00','0','0.985','0','65',NULL,'223','{}','	-1.34'),
('1004376','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 19:53:29.01+00','0','0','0','34',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','0'),
('1004404','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:54:27+00','0.01','1.053','0','76',NULL,'37.6','{}','	-1.01'),
('1003275','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:01:58+00','0','3.384','0','80',NULL,'189','{}','	-3.74'),
('1003291','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:02:09+00','0','1.799','	-0.009','59',NULL,'128.5','{}','	-1.934'),
('1003277','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:01:52+00','0.009','1.13','0','57',NULL,'23.1','{}','	-1.119'),
('1003280','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:02:08+00','0','0.892','0','88',NULL,'51','{}','	-0.95'),
('1003282','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:01:36+00','0','1.01','0','69',NULL,'223','{}','	-1.34'),
('1003297','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:02:14+00','0','4.692','0','78',NULL,'103','{}','	-4.71'),
('1003202','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 17:57:46.633+00','0','9.2','0','76',NULL,'161','{}','	-9.3')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003287','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:02:08+00','0','3.304','0','26',NULL,'808.6','{}','	-4.09'),
('1003198','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 17:56:37.158+00','0','3.5','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-3.6'),
('1004199','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:47:18+00','0','11.081','0','69',NULL,'318.8','{}','	-11.28'),
('1003247','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:00:20+00','0','11.267','0','77',NULL,'318.8','{}','	-11.32'),
('1003360','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:04:42+00','0','3.391','0','79',NULL,'189','{}','	-3.75'),
('1003252','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:01:26+00','0','7.045','	-0.144','22',NULL,'111','{}','	-7.4'),
('1003253','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:00:31+00','0.01','1.719','0','81',NULL,'37.6','{}','	-1.72'),
('1003255','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:00:20+00','0','24.38','0','54',NULL,'322.7','{}','	-25.19'),
('1003258','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 17:58:06+00','0','6.381','0','53',NULL,'549.7','{}','	-6.67'),
('1003266','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:00:16.019+00','0','9.4','0','75',NULL,'161','{}','	-9.4'),
('1003276','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:01:37+00','0','1.756','	-0.007','59',NULL,'128.5','{}','	-1.888'),
('1003205','140ca758-7d55-497d-9101-d13857710387','2026-12-14 17:57:47.014+00','0','37.8','0','52',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-39'),
('1003284','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:01:15+00','0','4.692','0','78',NULL,'103','{}','	-4.71'),
('1003306','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:03:05+00','0','11.243','0','77',NULL,'318.8','{}','	-11.31'),
('1003248','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 18:01:41.362+00','0','92.1','0','63',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-94.4'),
('1003308','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:03:26+00','0','10.438','	-1.079','22',NULL,'111','{}','	-12.32'),
('1003309','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:03:30+00','0.01','1.718','0','81',NULL,'37.6','{}','	-1.66'),
('1003311','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:03:57+00','0','24.825','0','53',NULL,'322.7','{}','	-27.78'),
('1003273','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 18:02:00.849+00','0','3.5','0','15',NULL,'428','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-3.6'),
('1003314','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:02:54+00','0','3.391','0','79',NULL,'189','{}','	-3.75')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003315','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:03:02+00','0','1.799','	-0.009','59',NULL,'128.5','{}','	-1.934'),
('1003316','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:03:51+00','0.008','1.13','0','57',NULL,'23.1','{}','	-1.122'),
('1003319','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:03:16+00','0','0.892','0','88',NULL,'51','{}','	-0.95'),
('1003320','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:03:36+00','0','1.017','0','69',NULL,'223','{}','	-1.35'),
('1003321','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:03:23+00','0','4.678','0','78',NULL,'103','{}','	-4.69'),
('1003286','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 17:59:39+00','0','1.364','	-0.076','54',NULL,'69','{}','	-1.22'),
('1003324','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:03:59+00','0','3.341','0','26',NULL,'808.6','{}','	-4'),
('1003325','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:03:25.248+00','0','9.4','0','75',NULL,'161','{}','	-9.4'),
('1003333','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:04:17+00','0','11.357','0','77',NULL,'318.8','{}','	-11.4'),
('1003335','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:04:03+00','0','10.438','	-1.079','22',NULL,'111','{}','	-12.32'),
('1003254','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 18:00:05+00','0.005','0.724','0','63',NULL,'10.1','{}','	-0.797'),
('1003437','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 18:07:26.719+00','0','12.7','0','44',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.8'),
('1003363','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:05:27+00','0','1.794','	-0.012','58',NULL,'128.5','{}','	-1.92'),
('1003338','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:05:00+00','0','24.825','0','53',NULL,'322.7','{}','	-27.78'),
('1003355','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 18:06:03.978+00','0','3.5','0','14',NULL,'428','{}','0.7'),
('1003336','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:04:30+00','0.01','1.718','0','81',NULL,'37.6','{}','	-1.66'),
('1003354','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:05:26+00','0','12.013','	-0.142','22',NULL,'111','{}','	-12.51'),
('1003305','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 18:03:25.654+00','0','12.6','0','45',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-12.8'),
('1003394','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:05:32+00','0.01','1.803','0','81',NULL,'37.6','{}','	-1.82'),
('1003375','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:05:28.282+00','0','9.3','0','75',NULL,'161','{}','	-9.4')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003326','140ca758-7d55-497d-9101-d13857710387','2026-12-14 18:03:25.601+00','0','33.5','0','50',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-34.5'),
('1003415','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:06:09+00','0','1.877','	-0.028','58',NULL,'128.5','{}','	-2.022'),
('1003370','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 18:06:24.459+00','0','74.8','0','21',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 105305024A180219"}','	-2.1'),
('1003359','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 18:05:11+00','0.005','0.724','0','62',NULL,'10.1','{}','	-0.798'),
('1003361','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:05:29+00','0','11.526','0','77',NULL,'318.8','{}','	-11.6'),
('1003302','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 18:03:11+00','0','6.64','0','53',NULL,'549.7','{}','	-6.91'),
('1003410','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:05:54+00','0','4.9','0','79',NULL,'189','{}','	-5.32'),
('1003534','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:19:57+00','0','22.673','0','50',NULL,'322.7','{}','	-23.16'),
('1003401','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:06:28+00','0','12.013','	-0.142','22',NULL,'111','{}','	-12.51'),
('1003399','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:06:20+00','0','28.022','0','53',NULL,'322.7','{}','	-28.82'),
('1003541','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:19:36+00','0.01','1.652','0','80',NULL,'37.6','{}','	-1.63'),
('1003542','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:19:34+00','0','11.344','0','76',NULL,'318.8','{}','	-11.43'),
('1003544','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:20:26+00','0','7.08','	-0.144','21',NULL,'111','{}','	-7.37'),
('1003496','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:13:00+00','0','3.449','0','26',NULL,'808.6','{}','	-4.21'),
('1003498','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:12:54+00','0','3.401','0','79',NULL,'189','{}','	-3.78'),
('1003499','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:13:08+00','0','1.888','	-0.007','58',NULL,'128.5','{}','	-2.013'),
('1003500','140ca758-7d55-497d-9101-d13857710387','2026-12-14 18:13:56.48+00','0','34','0','49',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-34.1'),
('1003501','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 18:11:36.705+00','0','3.5','0','14',NULL,'428','{}','0.7'),
('1003503','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:13:55.94+00','0','9.8','0','74',NULL,'161','{}','	-9.9'),
('1003504','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:13:39+00','0.008','1.12','0','56',NULL,'23.1','{}','	-1.118')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003507','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:18:20+00','0','21.996','0','51',NULL,'322.7','{}','	-25.93'),
('1003453','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:07:26+00','0','7.295','	-0.147','21',NULL,'111','{}','	-7.43'),
('1003454','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:06:42+00','0','28.022','0','53',NULL,'322.7','{}','	-28.82'),
('1003366','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 18:06:21.595+00','0','97.9','0','63',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-99.9'),
('1003461','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:07:26+00','0.01','1.803','0','81',NULL,'37.6','{}','	-1.82'),
('1003462','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:07:17+00','0','11.537','0','77',NULL,'318.8','{}','	-11.6'),
('1003464','140ca758-7d55-497d-9101-d13857710387','2026-12-14 18:08:25.059+00','0','34','0','49',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-34.1'),
('1003423','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 18:06:53.391+00','0','3.5','0','14',NULL,'428','{}','0.7'),
('1003467','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:08:24.629+00','0','9.3','0','75',NULL,'161','{}','	-9.4'),
('1003468','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:06:53+00','0.007','1.12','0','56',NULL,'23.1','{}','	-1.119'),
('1004200','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:47:28+00','0','5.927','	-6.059','20',NULL,'111','{}','	-0.11'),
('1003471','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:07:08+00','0','0.881','0','88',NULL,'51','{}','	-0.95'),
('1003472','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:07:36+00','0','1.011','0','69',NULL,'223','{}','	-1.35'),
('1003473','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:07:16+00','0','4.645','0','78',NULL,'103','{}','	-4.68'),
('1004430','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:55:24+00','0','11.144','0','68',NULL,'318.8','{}','	-11.26'),
('1003475','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 18:05:11+00','0','1.21','	-0.063','54',NULL,'69','{}','	-1.07'),
('1003476','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:06:44+00','0','3.47','0','26',NULL,'808.6','{}','	-4.19'),
('1003478','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:07:49+00','0','3.383','0','79',NULL,'189','{}','	-3.79'),
('1003479','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:06:47+00','0','1.877','	-0.028','58',NULL,'128.5','{}','	-2.022'),
('1003480','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:12:58+00','0','7.018','	-0.145','21',NULL,'111','{}','	-7.32')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003481','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:12:20+00','0','22.06','0','52',NULL,'322.7','{}','	-22.61'),
('1003482','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 18:09:19.645+00','0','74.8','0','21',NULL,'1297','{}','	-2.1'),
('1003483','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 18:11:10.778+00','0','88.8','0','62',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-91.2'),
('1003484','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 18:13:56.728+00','0','11.7','0','43',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-11.8'),
('1003486','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 18:13:24+00','0','6.123','0','52',NULL,'549.7','{}','	-6.41'),
('1003488','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:13:26+00','0.01','1.808','0','80',NULL,'37.6','{}','	-1.8'),
('1003489','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:13:17+00','0','11.303','0','76',NULL,'318.8','{}','	-11.34'),
('1003490','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 18:10:15+00','0.005','0.725','0','61',NULL,'10.1','{}','	-0.796'),
('1003491','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:13:08+00','0','0.88','0','87',NULL,'51','{}','	-0.95'),
('1003492','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:11:36+00','0','0.996','0','68.5',NULL,'223','{}','	-1.34'),
('1003493','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:12:23+00','0','4','0','78',NULL,'103','{}','	-4'),
('1003495','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 18:10:29+00','0','1.23','	-0.079','54',NULL,'69','{}','	-1.05'),
('1003514','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:18:31+00','0.01','1.677','0','80',NULL,'37.6','{}','	-1.71'),
('1003515','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:18:05+00','0','11.305','0','76',NULL,'318.8','{}','	-11.38'),
('1003517','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:18:26+00','0','7.08','	-0.144','21',NULL,'111','{}','	-7.37'),
('1003518','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:18:41+00','0','1.489','0','87',NULL,'51','{}','	-1.6'),
('1003519','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:17:36+00','0','1.027','0','68.5',NULL,'223','{}','	-1.37'),
('1003520','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:18:53+00','0','3.078','0','77',NULL,'103','{}','	-3.06'),
('1003523','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:19:22+00','0','2.143','0','26',NULL,'808.6','{}','	-2.83'),
('1003525','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:18:54+00','0','4.977','0','79',NULL,'189','{}','	-5.39')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003526','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:18:10+00','0','1.884','	-0.008','57',NULL,'128.5','{}','	-2.017'),
('1003531','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:18:53+00','0.01','1.12','0','55',NULL,'23.1','{}','	-1.117'),
('1003508','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 18:19:20.67+00','0','68.8','0','21',NULL,'1297','{}','4.1'),
('1003509','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 18:16:41.438+00','0','86.5','0','62',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-88.1'),
('1003510','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 18:18:13.604+00','0','11.6','0','42',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-11.8'),
('1003512','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 18:18:31+00','0','7.059','0','52',NULL,'549.7','{}','	-7.33'),
('1003516','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 18:15:23+00','0.005','0.724','0','61',NULL,'10.1','{}','	-0.795'),
('1003522','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 18:15:57+00','0','1.221','	-0.079','54',NULL,'69','{}','	-1.08'),
('1003527','140ca758-7d55-497d-9101-d13857710387','2026-12-14 18:18:13.563+00','0','34','0','48',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-34.1'),
('1003528','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 18:16:35.644+00','0','3.5','0','14',NULL,'428','{}','0.7'),
('1003530','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:20:17.203+00','0','9.3','0','73',NULL,'161','{}','	-9.4'),
('1003546','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:20:00+00','0','3.371','0','26',NULL,'808.6','{}','	-4.04'),
('1003548','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:19:55+00','0','4.977','0','79',NULL,'189','{}','	-5.39'),
('1003549','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:20:31+00','0','1.894','	-0.007','57',NULL,'128.5','{}','	-2.03'),
('1003554','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:20:53+00','0.009','1.12','0','55',NULL,'23.1','{}','	-1.116'),
('1003557','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:21:08+00','0','0.904','0','87',NULL,'51','{}','	-0.97'),
('1003558','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:19:36+00','0','1.04','0','68.5',NULL,'223','{}','	-1.39'),
('1003559','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:20:15+00','0','2.931','0','77',NULL,'103','{}','	-2.9'),
('1004432','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:55:26+00','0','10.576','	-10.714','20',NULL,'111','{}','	-0.14'),
('1003561','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 18:25:11+00','0','6.448','0','52',NULL,'549.7','{}','	-6.74')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003563','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:26:11+00','0.01','2.278','0','79',NULL,'37.6','{}','	-2.3'),
('1003564','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:24:44+00','0','11.368','0','75',NULL,'318.8','{}','	-11.44'),
('1003565','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 18:25:36+00','0.005','0.726','0','59',NULL,'10.1','{}','	-0.799'),
('1003566','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:26:26+00','0','6.749','	-6.885','20',NULL,'111','{}','	-0.11'),
('1003567','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:25:40+00','0','20.604','0','50',NULL,'322.7','{}','	-23.45'),
('1003568','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 18:24:10.153+00','0','67.9','0','21',NULL,'1297','{}','4.9'),
('1003569','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 18:26:35.441+00','0','90.1','0','60',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-92.1'),
('1003570','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 18:23:55.124+00','0','11.5','0','41',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-11.8'),
('1003572','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 18:21:24+00','0','1.161','	-0.066','53',NULL,'69','{}','	-0.98'),
('1003573','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:26:00+00','0','3.329','0','25.75',NULL,'808.6','{}','	-3.89'),
('1003575','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:26:22+00','0','3.47','0','78',NULL,'189','{}','	-3.84'),
('1003576','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:26:09+00','0','1.91','	-0.014','57',NULL,'128.5','{}','	-2.048'),
('1003577','140ca758-7d55-497d-9101-d13857710387','2026-12-14 18:23:55.1+00','0','33.1','0','47',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-33.4'),
('1003578','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 18:26:53.026+00','0','3.5','0','14',NULL,'428','{}','0.7'),
('1003580','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:25:18.91+00','0','8.4','0','73',NULL,'161','{}','	-8.5'),
('1003581','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:26:19+00','0.008','1.13','0','54',NULL,'23.1','{}','	-1.128'),
('1003584','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:26:16+00','0','1.435','0','87',NULL,'51','{}','	-1.53'),
('1003585','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:26:16+00','0','1.004','0','68',NULL,'223','{}','	-1.32'),
('1003586','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:26:28+00','0','3.742','0','77',NULL,'103','{}','	-3.73'),
('1003588','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 18:30:16+00','0','6.837','0','51.5',NULL,'549.7','{}','	-7.16')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003590','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:31:31+00','0.01','1.301','0','79',NULL,'37.6','{}','	-1.29'),
('1003591','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:31:17+00','0','11.321','0','75',NULL,'318.8','{}','	-11.42'),
('1003592','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 18:26:54+00','0.005','0.726','0','59',NULL,'10.1','{}','	-0.798'),
('1003593','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:31:07+00','0','6.576','	-6.73','20',NULL,'111','{}','	-0.11'),
('1003594','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:31:42+00','0','21.387','0','49',NULL,'322.7','{}','	-22.76'),
('1003595','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 18:29:52.697+00','0','63.5','0','22',NULL,'1297','{}','8.9'),
('1003596','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 18:31:55.422+00','0','84.7','0','60',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-86.7'),
('1003597','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 18:32:23.115+00','0','11.5','0','40',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-11.7'),
('1003600','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:31:32+00','0','3.5','0','78',NULL,'189','{}','	-3.85'),
('1003601','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:32:12+00','0','1.891','	-0.014','56',NULL,'128.5','{}','	-2.045'),
('1003602','140ca758-7d55-497d-9101-d13857710387','2026-12-14 18:33:06.57+00','0','33.2','0','45',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-33.3'),
('1003603','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 18:32:06.111+00','0','1.5','0','14',NULL,'428','{}','0.7'),
('1003605','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:33:06.244+00','0','9.2','0','73',NULL,'161','{}','	-9.3'),
('1003606','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:32:09+00','0.008','1.14','0','53',NULL,'23.1','{}','	-1.138'),
('1003609','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:31:26+00','0','0.821','0','87',NULL,'51','{}','	-0.9'),
('1003610','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:31:37+00','0','0.793','0','67.5',NULL,'223','{}','	-1.14'),
('1003611','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:32:15+00','0','3.771','0','76',NULL,'103','{}','	-3.77'),
('1003613','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 18:31:48+00','0','1.257','	-0.076','53',NULL,'69','{}','	-1.11'),
('1003614','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:32:08+00','0','1.808','0','25.75',NULL,'808.6','{}','	-2.45'),
('1003615','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 18:36:30.532+00','0','93.3','0','59',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-95.5')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003616','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 18:38:42.217+00','0','11.5','0','39',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-11.7'),
('1003618','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 18:35:22+00','0','7.952','0','51',NULL,'549.7','{}','	-8.28'),
('1003620','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:37:32+00','0.01','1.285','0','79',NULL,'37.6','{}','	-1.24'),
('1003621','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:37:24+00','0','11.894','0','74',NULL,'318.8','{}','	-11.48'),
('1003622','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 18:37:04+00','0.005','0.726','0','58',NULL,'10.1','{}','	-0.797'),
('1003623','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:37:18+00','0','11.784','	-11.95','20',NULL,'111','{}','	-0.09'),
('1003624','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:37:57+00','0','20.34','0','47',NULL,'322.7','{}','	-21.65'),
('1003625','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 18:34:31.016+00','0','60.9','0','22',NULL,'1297','{}','11.8'),
('1003626','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:36:44+00','0','3.005','0','25.75',NULL,'808.6','{}','	-3.68'),
('1003628','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:37:53+00','0','4.969','0','77',NULL,'189','{}','	-5.36'),
('1003629','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:38:09+00','0','1.894','	-0.009','56',NULL,'128.5','{}','	-2.031'),
('1003630','140ca758-7d55-497d-9101-d13857710387','2026-12-14 18:38:42.135+00','0','34.8','0','44',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-34.8'),
('1003631','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 18:38:27.965+00','0','0','0','14',NULL,'428','{}','0.9'),
('1003633','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:38:41.356+00','0','8.3','0','72',NULL,'161','{}','	-8.4'),
('1003634','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:38:04+00','0.008','1.14','0','53',NULL,'23.1','{}','	-1.136'),
('1003637','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:37:56+00','0','1.65','0','87',NULL,'51','{}','	-1.71'),
('1003638','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:37:36+00','0','1.06','0','67.5',NULL,'223','{}','	-1.42'),
('1003639','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:38:08+00','0','3.771','0','76',NULL,'103','{}','	-3.77'),
('1003641','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 18:36:58+00','0','1.055','	-0.076','53',NULL,'69','{}','	-0.89'),
('1004204','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 19:47:23.281+00','0','0','0','34',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','0')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003647','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:43:36+00','0.01','1.007','0','79',NULL,'37.6','{}','	-1'),
('1003650','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:43:34+00','0','10.653','	-10.777','20',NULL,'111','{}','	-0.15'),
('1003651','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:43:57+00','0','19.533','0','46',NULL,'322.7','{}','	-19.46'),
('1003653','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:44:00+00','0','3.137','0','25.5',NULL,'808.6','{}','	-3.89'),
('1003655','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:42:55+00','0','3.475','0','77',NULL,'189','{}','	-3.85'),
('1003656','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:43:52+00','0','1.916','	-0.013','55',NULL,'128.5','{}','	-2.054'),
('1003660','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:44:15.476+00','0','8.8','0','72',NULL,'161','{}','	-8.8'),
('1003661','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:44:01+00','0.009','1.13','0','52',NULL,'23.1','{}','	-1.126'),
('1003664','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:44:08+00','0','3.026','0','87',NULL,'51','{}','	-3.18'),
('1003665','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:43:36+00','0','0.952','0','67.5',NULL,'223','{}','	-1.3'),
('1003666','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:43:15+00','0','3.731','0','75',NULL,'103','{}','	-3.83'),
('1003701','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:45:22+00','0.01','1.017','0','79',NULL,'37.6','{}','	-1.03'),
('1003703','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:45:19+00','0','12.318','0','73',NULL,'318.8','{}','	-12.39'),
('1003674','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:44:35+00','0.01','1.017','0','79',NULL,'37.6','{}','	-1.03'),
('1003648','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:43:54+00','0','11.856','0','74',NULL,'318.8','{}','	-11.94'),
('1003683','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:45:00+00','0','3.193','0','25.5',NULL,'808.6','{}','	-3.91'),
('1003677','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:44:54+00','0','10.653','	-10.777','20',NULL,'111','{}','	-0.15'),
('1003691','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:45:18.829+00','0','8.6','0','72',NULL,'161','{}','	-8.7'),
('1003680','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:44:20+00','0','3.731','0','75',NULL,'103','{}','	-3.83'),
('1003730','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:49:11+00','0.01','0.999','0','78',NULL,'37.6','{}','	-1.02')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003685','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:44:54+00','0','3.481','0','77',NULL,'189','{}','	-3.83'),
('1003686','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:44:09+00','0','1.834','	-0.004','55',NULL,'128.5','{}','	-1.955'),
('1003731','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:49:04+00','0','12.055','0','73',NULL,'318.8','{}','	-12.59'),
('1003732','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 18:47:17+00','0.005','0.725','0','56',NULL,'10.1','{}','	-0.799'),
('1003642','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 18:41:14.284+00','0','88.8','0','59',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-90.9'),
('1003692','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:44:59+00','0.007','1.13','0','52',NULL,'23.1','{}','	-1.129'),
('1003695','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:45:08+00','0','3.093','0','87',NULL,'51','{}','	-3.28'),
('1003696','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:44:59+00','0','0.952','0','67.5',NULL,'223','{}','	-1.3'),
('1003649','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 18:42:10+00','0.005','0.725','0','57',NULL,'10.1','{}','	-0.797'),
('1003707','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:45:26+00','0','10.824','	-10.982','20',NULL,'111','{}','	-0.1'),
('1003643','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 18:44:16.025+00','0','11.7','0','38',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-11.8'),
('1003720','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 18:46:15.767+00','0','85','0','58',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-85.2'),
('1003657','140ca758-7d55-497d-9101-d13857710387','2026-12-14 18:44:15.919+00','0','34.6','0','43',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-34.7'),
('1003645','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 18:40:28+00','0','6.442','0','51',NULL,'549.7','{}','	-6.71'),
('1003737','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 18:47:41.658+00','0','11.7','0','37',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-11.7'),
('1003658','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 18:43:28.73+00','0','2','0','14',NULL,'428','{}','0.7'),
('1003678','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:44:55+00','0','19.533','0','46',NULL,'322.7','{}','	-19.46'),
('1003716','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:45:15+00','0','4.559','0','75',NULL,'103','{}','	-4.59'),
('1003652','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 18:44:11.278+00','0','48.1','0','22',NULL,'1297','{}','24.7'),
('1003733','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:49:26+00','0','5.647','	-5.786','20',NULL,'111','{}','	-0.1')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003734','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:48:25+00','0','19.056','0','46',NULL,'322.7','{}','	-19.47'),
('1003735','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 18:49:16.267+00','0','40.9','0','22',NULL,'1297','{}','31'),
('1003739','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 18:45:33+00','0','6.965','0','51',NULL,'549.7','{}','	-7.25'),
('1003741','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:50:14.615+00','0','8.4','0','71',NULL,'161','{}','	-8.6'),
('1003743','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:49:22+00','0','3.386','0','77',NULL,'189','{}','	-3.76'),
('1003744','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:49:02+00','0','1.813','	-0.014','55',NULL,'128.5','{}','	-1.944'),
('1003745','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:48:53+00','0.01','1.14','0','51',NULL,'23.1','{}','	-1.134'),
('1003748','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:49:16+00','0','2.914','0','87',NULL,'51','{}','	-3.09'),
('1003749','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:49:36+00','0','0.994','0','67.5',NULL,'223','{}','	-1.33'),
('1003750','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:49:29+00','0','4.609','0','75',NULL,'103','{}','	-4.64'),
('1004205','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:46:42+00','0','24.901','0','35',NULL,'322.7','{}','	-25.7'),
('1003668','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 18:42:04+00','0','1.061','	-0.077','52',NULL,'69','{}','	-0.92'),
('1003753','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:50:00+00','0','3.067','0','25.5',NULL,'808.6','{}','	-3.74'),
('1003754','140ca758-7d55-497d-9101-d13857710387','2026-12-14 18:47:41.663+00','0','34.6','0','43',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-34.7'),
('1003755','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 18:48:28.02+00','0','1.9','0','14',NULL,'428','{}','0.7'),
('1003757','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:54:23+00','0.01','0.98','0','78',NULL,'37.6','{}','	-1.01'),
('1003758','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 18:55:20+00','0','10.88','0','73',NULL,'318.8','{}','	-10.94'),
('1003759','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 18:52:23+00','0.005','0.725','0','56',NULL,'10.1','{}','	-0.797'),
('1003760','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 18:55:26+00','0','5.673','	-5.82','20',NULL,'111','{}','	-0.11'),
('1003761','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 18:54:25+00','0','21.941','0','45',NULL,'322.7','{}','	-22.2')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003762','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 18:54:31.754+00','0','36.7','0','23',NULL,'1297','{}','35.1'),
('1003763','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 18:52:02.19+00','0','88','0','58',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-90.2'),
('1003764','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 18:53:46.014+00','0','11.6','0','36',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-11.8'),
('1003766','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 18:50:38+00','0','6.488','0','50.5',NULL,'549.7','{}','	-6.79'),
('1003768','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 18:55:17.242+00','0','8.4','0','71',NULL,'161','{}','	-8.4'),
('1003770','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 18:54:32+00','0','3.389','0','77',NULL,'189','{}','	-3.75'),
('1003771','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 18:55:17+00','0','1.821','	-0.014','54',NULL,'128.5','{}','	-1.953'),
('1003772','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 18:54:53+00','0.008','1.1','0','51',NULL,'23.1','{}','	-1.094'),
('1003775','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 18:55:46+00','0','2.134','0','86',NULL,'51','{}','	-2.25'),
('1003776','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 18:55:38+00','0','0.954','0','67',NULL,'223','{}','	-1.27'),
('1003777','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 18:55:58+00','0','4.345','0','75',NULL,'103','{}','	-4.38'),
('1004213','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:47:49+00','0','3.488','0','73',NULL,'189','{}','	-3.87'),
('1003779','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 18:52:16+00','0','1.092','	-0.08','52',NULL,'69','{}','	-0.96'),
('1003780','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 18:56:00+00','0','3.789','0','25.5',NULL,'808.6','{}','	-4.43'),
('1003781','140ca758-7d55-497d-9101-d13857710387','2026-12-14 18:53:45.928+00','0','34.2','0','41',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-35.2'),
('1003782','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 18:53:28.431+00','0','1.9','0','14',NULL,'428','{}','0.7'),
('1003784','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 18:58:27.828+00','0','11.3','0','36',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-11.6'),
('1004214','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:47:47+00','0','1.86','	-0.003','50',NULL,'128.5','{}','	-2.001'),
('1003786','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 19:00:49+00','0','6.382','0','50',NULL,'549.7','{}','	-6.67'),
('1003788','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 18:59:32+00','0.01','0.952','0','78',NULL,'37.6','{}','	-0.97')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003789','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:00:24+00','0','11.256','0','72',NULL,'318.8','{}','	-11.32'),
('1003790','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 18:57:29+00','0.005','0.725','0','55',NULL,'10.1','{}','	-0.798'),
('1003791','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:01:27+00','0','11.175','	-11.351','20',NULL,'111','{}','	-0.1'),
('1003792','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:00:55+00','0','24.724','0','44',NULL,'322.7','{}','	-23.93'),
('1003793','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 18:59:35.83+00','0','35.1','0','23',NULL,'1297','{}','36.7'),
('1003794','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 19:01:35.069+00','0','81.9','0','57',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-83.9'),
('1003795','140ca758-7d55-497d-9101-d13857710387','2026-12-14 18:58:27.765+00','0','32.5','0','40',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-32.8'),
('1003796','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:02:04.864+00','0','1.8','0','14',NULL,'428','{}','0.7'),
('1003798','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:00:19.8+00','0','10.1','0','71',NULL,'161','{}','	-10.3'),
('1003800','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:00:54+00','0','3.338','0','76',NULL,'189','{}','	-3.72'),
('1003801','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:01:47+00','0','1.814','	-0.012','54',NULL,'128.5','{}','	-1.944'),
('1003802','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:01:39+00','0.009','1.02','0','50',NULL,'23.1','{}','	-1.017'),
('1004211','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:47:37+00','0','1.71','0','25',NULL,'808.7','{}','	-2.42'),
('1003805','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:02:07+00','0','1.994','0','86',NULL,'51','{}','	-2.12'),
('1003806','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:01:38+00','0','0.996','0','67',NULL,'223','{}','	-1.34'),
('1003807','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:02:15+00','0','4.68','0','74',NULL,'103','{}','	-4.71'),
('1003809','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 18:57:22+00','0','1.122','	-0.077','52',NULL,'69','{}','	-0.91'),
('1003810','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:02:14+00','0','3.226','0','25.25',NULL,'808.6','{}','	-3.92'),
('1003811','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 19:07:30.055+00','0','4.6','0','34',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-4.6'),
('1003813','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 19:05:55+00','0','6.623','0','50',NULL,'549.7','{}','	-6.93')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003815','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:07:27+00','0.01','0.874','0','78',NULL,'37.6','{}','	-0.88'),
('1003816','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:06:59+00','0','11.235','0','72',NULL,'318.8','{}','	-11.3'),
('1003817','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 19:02:35+00','0.005','0.776','0','54',NULL,'10.1','{}','	-0.851'),
('1003818','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:07:26+00','0','5.673','	-5.826','20',NULL,'111','{}','	-0.11'),
('1003819','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:06:42+00','0','17.208','0','43',NULL,'322.7','{}','	-17.59'),
('1003820','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 19:05:50.431+00','0','33.5','0','24',NULL,'1297','{}','37.9'),
('1003923','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:15:38+00','0','0.943','0','66.5',NULL,'223','{}','	-1.31'),
('1003924','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:15:15+00','0','4.006','0','73',NULL,'103','{}','	-4.02'),
('1003821','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 19:06:51.111+00','0','90.1','0','56',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-92.2'),
('1003822','140ca758-7d55-497d-9101-d13857710387','2026-12-14 19:03:35.408+00','0','25.2','0','40',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-25.4'),
('1003823','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:08:28.732+00','0','1.8','0','15',NULL,'428','{}','0.7'),
('1003825','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:05:16.896+00','0','9.9','0','70',NULL,'161','{}','	-10.1'),
('1003827','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:07:13+00','0','3.311','0','76',NULL,'189','{}','	-3.66'),
('1003828','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:06:57+00','0','1.807','	-0.006','53',NULL,'128.5','{}','	-1.949'),
('1003829','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:07:34+00','0.009','2.6','0','49',NULL,'23.1','{}','	-2.633'),
('1004206','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:47:27+00','0.01','1.125','0','76',NULL,'37.6','{}','	-1.14'),
('1003832','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:07:08+00','0','1.975','0','86',NULL,'51','{}','	-2.07'),
('1003833','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:07:38+00','0','0.979','0','66.5',NULL,'223','{}','	-1.33'),
('1003834','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:07:19+00','0','4.673','0','73',NULL,'103','{}','	-4.71'),
('1003837','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:07:24+00','0','3.368','0','25',NULL,'808.6','{}','	-4')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003839','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 19:10:13.35+00','0','4.6','0','34',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-4.6'),
('1003843','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:11:01+00','0.01','0.874','0','78',NULL,'37.6','{}','	-0.9'),
('1003846','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:11:26+00','0','5.173','	-5.288','20',NULL,'111','{}','	-0.1'),
('1003847','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:10:25+00','0','26.212','0','42',NULL,'322.7','{}','	-26.56'),
('1003849','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:11:08+00','0','1.973','0','86',NULL,'51','{}','	-2.09'),
('1003850','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:10:38+00','0','0.986','0','66.5',NULL,'223','{}','	-1.33'),
('1003851','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:11:15+00','0','4.672','0','73',NULL,'103','{}','	-4.71'),
('1003836','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 19:07:39+00','0','1.188','	-0.077','51',NULL,'69','{}','	-1'),
('1003854','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:10:32+00','0','1.696','0','25',NULL,'808.7','{}','	-2.41'),
('1003860','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:11:02+00','0','3.351','0','75',NULL,'189','{}','	-3.7'),
('1003861','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:10:42+00','0','1.799','	-0.014','53',NULL,'128.5','{}','	-1.939'),
('1003862','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:10:53+00','0.01','2.1','0','48',NULL,'23.1','{}','	-2.114'),
('1003870','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:11:32+00','0.01','0.872','0','78',NULL,'37.6','{}','	-0.93'),
('1003844','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:11:17+00','0','10.961','0','71',NULL,'318.8','{}','	-11.02'),
('1003900','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:13:00+00','0','3.16','0','25',NULL,'808.7','{}','	-3.82'),
('1003902','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:12:54+00','0','3.34','0','75',NULL,'189','{}','	-3.71'),
('1003903','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:13:09+00','0','1.819','	-0.013','53',NULL,'128.5','{}','	-1.952'),
('1003866','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 19:12:22.032+00','0','3.3','0','34',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-3.3'),
('1003904','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:13:24+00','0.009','1.87','0','48',NULL,'23.1','{}','	-1.877'),
('1003855','140ca758-7d55-497d-9101-d13857710387','2026-12-14 19:10:13.242+00','0','12.4','0','39',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-12.4')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003856','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:12:02.624+00','0','1.8','0','15',NULL,'428','{}','0.7'),
('1003858','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:10:18.114+00','0','9.3','0','70',NULL,'161','{}','	-9.5'),
('1003845','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 19:07:41+00','0.005','0.784','0','53',NULL,'10.1','{}','	-0.859'),
('1003885','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:11:43+00','0','5.173','	-5.288','20',NULL,'111','{}','	-0.1'),
('1003886','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:12:55+00','0','26.295','0','42',NULL,'322.7','{}','	-26.65'),
('1003890','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:12:27+00','0.01','0.872','0','78',NULL,'37.6','{}','	-0.93'),
('1003891','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:12:04+00','0','10.961','0','71',NULL,'318.8','{}','	-11.02'),
('1003848','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 19:10:08.857+00','0','33.5','0','25',NULL,'1297','{}','37.9'),
('1003838','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 19:11:12.863+00','0','84.6','0','56',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-86.3'),
('1003895','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:13:08+00','0','1.843','0','86',NULL,'51','{}','	-1.95'),
('1003896','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:12:38+00','0','0.929','0','66.5',NULL,'223','{}','	-1.3'),
('1003897','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:13:15+00','0','4.681','0','73',NULL,'103','{}','	-4.71'),
('1003908','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:13:28.429+00','0','1.9','0','15',NULL,'428','{}','0.7'),
('1003910','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:12:58.032+00','0','9.3','0','70',NULL,'161','{}','	-9.5'),
('1003911','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:15:10+00','0','28.19','0','41',NULL,'322.7','{}','	-28.56'),
('1003841','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 19:11:01+00','0','7.147','0','50',NULL,'549.7','{}','	-7.42'),
('1003915','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:14:41+00','0.01','0.871','0','78',NULL,'37.6','{}','	-0.92'),
('1003916','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:15:18+00','0','10.965','0','71',NULL,'318.8','{}','	-11.01'),
('1003917','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 19:14:52.802+00','0','28.9','0','25',NULL,'1297','{}','41.8'),
('1003894','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 19:12:58.5+00','0','3.3','0','34',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-3.3')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003899','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 19:12:45+00','0','1.044','	-0.074','51',NULL,'69','{}','	-0.85'),
('1003907','140ca758-7d55-497d-9101-d13857710387','2026-12-14 19:12:58.455+00','0','12.4','0','39',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-12.4'),
('1003918','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 19:16:23.455+00','0','91.3','0','55',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-91.7'),
('1003920','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 19:12:47+00','0.005','0.794','0','53',NULL,'10.1','{}','	-0.869'),
('1003921','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:15:28+00','0','5.783','	-5.924','20',NULL,'111','{}','	-0.11'),
('1003922','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:16:08+00','0','2.25','0','86',NULL,'51','{}','	-2.37'),
('1004215','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:46:53+00','0.009','1.05','0','42',NULL,'23.1','{}','	-1.052'),
('1003927','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:15:42+00','0','3.141','0','25',NULL,'808.7','{}','	-3.9'),
('1003929','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:16:12+00','0','4.821','0','75',NULL,'189','{}','	-5.22'),
('1003930','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:16:09+00','0','1.816','	-0.013','53',NULL,'128.5','{}','	-1.946'),
('1003931','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:16:19+00','0.009','1.81','0','47',NULL,'23.1','{}','	-1.81'),
('1003935','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:16:41.466+00','0','1.9','0','15',NULL,'428','{}','0.7'),
('1003937','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:15:15.805+00','0','8.4','0','69',NULL,'161','{}','	-8.4'),
('1003938','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:18:55+00','0','29.103','0','41',NULL,'322.7','{}','	-30.13'),
('1004217','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:47:38+00','0','1','0','65',NULL,'223','{}','	-1.34'),
('1003940','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 19:16:06+00','0','6.472','0','49.5',NULL,'549.7','{}','	-6.79'),
('1004218','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:47:18+00','0','2.627','0','71',NULL,'103','{}','	-2.6'),
('1003942','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:18:32+00','0.01','0.874','0','78',NULL,'37.6','{}','	-0.9'),
('1003943','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:18:20+00','0','11.103','0','71',NULL,'318.8','{}','	-11.16'),
('1003946','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 19:18:41.496+00','0','0.6','0','34',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-0.7')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003947','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 19:17:45+00','0.005','0.798','0','52',NULL,'10.1','{}','	-0.878'),
('1003948','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:18:13+00','0','5.324','	-5.464','20',NULL,'111','{}','	-0.1'),
('1003950','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:18:40.963+00','0','8.4','0','69',NULL,'161','{}','	-8.4'),
('1003951','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:19:08+00','0','2.274','0','85',NULL,'51','{}','	-2.4'),
('1003952','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:18:38+00','0','0.969','0','66',NULL,'223','{}','	-1.33'),
('1003953','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:18:58+00','0','3.018','0','73',NULL,'103','{}','	-3'),
('1003955','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 19:17:51+00','0','1.22','	-0.077','51',NULL,'69','{}','	-1.08'),
('1003956','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:19:00+00','0','3.193','0','25',NULL,'808.7','{}','	-3.82'),
('1003958','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:18:54+00','0','4.814','0','75',NULL,'189','{}','	-5.22'),
('1003959','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:18:17+00','0','1.802','	-0.007','53',NULL,'128.5','{}','	-1.953'),
('1003960','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:19:14+00','0.008','1.76','0','47',NULL,'23.1','{}','	-1.76'),
('1003963','140ca758-7d55-497d-9101-d13857710387','2026-12-14 19:18:41.496+00','0','7.6','0','38',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-7.8'),
('1003964','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:18:28.451+00','0','1.9','0','15',NULL,'428','{}','0.7'),
('1003965','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:24:18+00','0','11.862','0','70',NULL,'318.8','{}','	-11.96'),
('1003944','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 19:19:42.498+00','0','27.6','0','26',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 1053050255240222، 105305024A180219، 105305024A180239، 105305024B270137"}','42.7'),
('1003967','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 19:21:20.896+00','0','84.5','0','54',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-86.1'),
('1003968','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 19:24:30.544+00','0','0.6','0','34',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-0.6'),
('1003969','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 19:23:00+00','0.005','0.781','0','51',NULL,'10.1','{}','	-0.856'),
('1003970','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:24:27+00','0','5.784','	-5.925','20',NULL,'111','{}','	-0.13'),
('1003971','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:23:57+00','0','27.099','0','39',NULL,'322.7','{}','	-27.54')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1003973','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 19:21:11+00','0','6.228','0','49',NULL,'549.7','{}','	-6.55'),
('1003975','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:24:57+00','0.01','0.954','0','77',NULL,'37.6','{}','	-0.96'),
('1003977','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:25:14.723+00','0','9','0','68',NULL,'161','{}','	-9.2'),
('1003978','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:25:08+00','0','3.072','0','85',NULL,'51','{}','	-3.25'),
('1003979','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:24:59+00','0','0.976','0','66',NULL,'223','{}','	-1.32'),
('1003980','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:24:08+00','0','3.642','0','72',NULL,'103','{}','	-3.63'),
('1003982','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 19:23:01+00','0','1.211','	-0.072','51',NULL,'69','{}','	-1.09'),
('1003983','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:24:37+00','0','3.24','0','25',NULL,'808.7','{}','	-3.9'),
('1003985','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:24:54+00','0','3.335','0','75',NULL,'189','{}','	-3.69'),
('1003986','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:24:09+00','0','1.814','	-0.013','52',NULL,'128.5','{}','	-1.942'),
('1003987','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:24:09+00','0.007','1.75','0','46',NULL,'23.1','{}','	-1.755'),
('1003990','140ca758-7d55-497d-9101-d13857710387','2026-12-14 19:24:30.468+00','0','7.3','0','38',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-7.5'),
('1003991','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:23:28.362+00','0','1.8','0','15',NULL,'428','{}','0.7'),
('1003992','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-14 19:30:17+00','0','10.978','0','70',NULL,'318.8','{}','	-11.07'),
('1003993','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-14 19:29:42.359+00','0','6.7','0','26',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 1053050255240222، 105305024A180219، 105305024A180239، 105305024B270137"}','	-6.9'),
('1003994','667af24a-6de6-4916-88fc-b1447798adec','2026-12-14 19:26:34.4+00','0','49.9','0','54',NULL,'1819','{"Batt2-Wire-Err — 1 جهاز: 105305024A180167","فشل تشغيل المولد (Gen-Start-Fail) — 7 جهاز: 105305024A180209، 105305024B270034، 105305024A180254، 1053050257020062، 1053050257120029، 1053050257020081، 1053050257090059"}','	-50.9'),
('1003995','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-14 19:28:26.549+00','0','0.6','0','34',NULL,'219.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-0.6'),
('1003996','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-14 19:28:06+00','0.005','0.772','0','50',NULL,'10.1','{}','	-0.85'),
('1003997','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-14 19:30:58+00','0','5.311','	-5.462','20',NULL,'111','{}','	-0.12'),
('1003998','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-14 19:30:55+00','0','24.377','0','38',NULL,'322.7','{}','	-25.11')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004000','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 19:26:17+00','0','7.247','0','49',NULL,'549.7','{}','	-7'),
('1004002','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-14 19:30:02+00','0.01','1.281','0','77',NULL,'37.6','{}','	-1.37'),
('1004005','140ca758-7d55-497d-9101-d13857710387','2026-12-14 19:28:26.526+00','0','6.2','0','38',NULL,'437.3','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-6.4'),
('1004006','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:28:28.359+00','0','1.8','0','15',NULL,'428','{}','0.7'),
('1004008','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:30:27.641+00','0','9.2','0','68',NULL,'161','{}','	-9.3'),
('1004009','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-14 19:31:08+00','0','1.923','0','85',NULL,'51','{}','	-2.04'),
('1004010','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-14 19:30:38+00','0','0.983','0','66',NULL,'223','{}','	-1.33'),
('1004011','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-14 19:31:18+00','0','3.019','0','72',NULL,'103','{}','	-3.01'),
('1004013','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-14 19:28:07+00','0','1.313','	-0.077','50',NULL,'69','{}','	-1.15'),
('1004014','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-14 19:30:58+00','0','2.957','0','25',NULL,'808.7','{}','	-3.84'),
('1004016','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-14 19:30:54+00','0','3.344','0','74',NULL,'189','{}','	-3.69'),
('1004017','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-14 19:31:08+00','0','1.84','	-0.008','52',NULL,'128.5','{}','	-1.979'),
('1004018','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-14 19:31:04+00','0.009','1.76','0','45',NULL,'23.1','{}','	-1.759'),
('1004290','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-14 19:49:44.743+00','0','7','0','67',NULL,'161','{}','	-7.1'),
('1004221','336ad048-4484-4f09-b342-51c3ef549580','2026-12-14 19:48:28.18+00','0','2.1','0','15',NULL,'428','{}','0.7'),
('1004197','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 19:46:41+00','0','7.023','0','48',NULL,'549.7','{}','	-7.34'),
('1004372','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-14 19:51:49+00','0','8.662','0','48',NULL,'549.7','{}','	-8.98'),
('1004530','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 13:55:27+00','0.68','7.658','	-0.148','76',NULL,'116','{}','	-7.36'),
('1004531','667af24a-6de6-4916-88fc-b1447798adec','2026-12-15 13:51:38.62+00','26.4','101.5','0','96',NULL,'1804','{"حمل زائد (Overload) — 1 جهاز: 1053050257020062","فشل تشغيل المولد (Gen-Start-Fail) — 3 جهاز: 105305024A180167، 105305024A180254، 105305024A180209","Batt1-Wire-Err — 1 جهاز: 1053050257020062"}','	-77.7'),
('1004534','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 13:55:01+00','6.95','80.166','0','38',NULL,'843','{}','	-79.38')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004540','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 13:55:55+00','1.86','3.779','0','99',NULL,'184','{}','	-2.57'),
('1004541','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-15 13:51:26+00','1.47','4.486','	-0.069','89',NULL,'60.9','{}','	-3.03'),
('1004528','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-15 13:52:05+00','5.61','39.736','0','88',NULL,'515','{}','	-34.61'),
('1004544','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 13:56:27+00','0.65','5.648','	-0.158','76',NULL,'116','{}','	-5.3'),
('1004532','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-15 13:53:15.23+00','6.3','14.3','0','95',NULL,'211.8','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-8.3'),
('1004548','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 13:56:20+00','6.77','84.005','0','38',NULL,'843','{}','	-79.43'),
('1004536','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-15 13:55:57.66+00','1.9','7.7','0','97',NULL,'181.2','{}','	-5.8'),
('1004537','140ca758-7d55-497d-9101-d13857710387','2026-12-15 13:53:15.23+00','8.3','29.2','0','97',NULL,'432','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-21.7'),
('1004538','336ad048-4484-4f09-b342-51c3ef549580','2026-12-15 13:56:43.582+00','3.7','20.6','0','66',NULL,'419.2','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-16.9'),
('1004554','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 13:56:08+00','1.86','3.779','0','99',NULL,'184','{}','	-2.57'),
('1004556','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 13:57:30+00','1.69','2.411','0','99',NULL,'40.3','{}','	-0.74'),
('1004559','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 13:57:13+00','3.1','10.52','0','96',NULL,'308.8','{}','	-7.95'),
('1004561','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 13:57:09+00','1.327','3.266','	-0.023','97',NULL,'128.7','{}','	-2.094'),
('1004562','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 13:57:04+00','0.06','2.21','0','91',NULL,'19.6','{}','	-2.215'),
('1004563','618be1ce-2ac5-4665-aa22-e3193ae48dbc','2026-12-15 13:55:38+00','9.71','16.859','	-7.833',NULL,NULL,'625.1','{}','0'),
('1004564','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 13:57:16+00','1.11','2.724','0','99',NULL,'51','{}','	-1.9'),
('1004565','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 13:57:38+00','3.22','1.573','0','91',NULL,'83','{}','0.45'),
('1004567','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 13:57:28+00','3.01','4.296','0','99',NULL,'103','{}','	-1.46'),
('1004570','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-15 13:58:00.37+00','1.9','7.7','0','97',NULL,'181.2','{}','	-5.8'),
('1004574','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 13:57:28+00','1.86','3.779','0','99',NULL,'184','{}','	-2.57')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004545','667af24a-6de6-4916-88fc-b1447798adec','2026-12-15 13:56:34.042+00','21.8','104.4','0','95',NULL,'1806','{"حمل زائد (Overload) — 1 جهاز: 1053050257020062","فشل تشغيل المولد (Gen-Start-Fail) — 3 جهاز: 105305024A180167، 105305024A180254، 105305024A180209","Batt1-Wire-Err — 1 جهاز: 1053050257020062"}','	-85.6'),
('1004578','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 13:57:27+00','0.64','6.696','	-0.088','76',NULL,'116','{}','	-6.49'),
('1004582','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 13:58:09+00','5.95','82.198','0','38',NULL,'843','{}','	-83.86'),
('1004555','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-15 13:56:33+00','1.22','3.043','	-0.076','88',NULL,'60.9','{}','	-1.74'),
('1004529','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-15 13:55:04.127+00','18','115','0','85',NULL,'1297','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 1053050255240222، 105305024A180219، 105305024A180239، 105305024B270137"}','	-99.4'),
('1004586','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 13:58:27+00','0.76','6.854','	-0.141','75',NULL,'116','{}','	-7.22'),
('1004590','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 13:58:32+00','1.69','2.411','0','99',NULL,'40.3','{}','	-0.74'),
('1004557','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-15 13:55:31+00','0.14','0.015','0','100',NULL,'9','{}','0.049'),
('1004558','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 13:57:58+00','3.24','17.902','0','87',NULL,'343.7','{}','	-16.53'),
('1004593','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 13:59:13+00','2.91','9.963','0','96',NULL,'308.8','{}','	-7.59'),
('1004595','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 13:58:12+00','1.327','3.266','	-0.023','97',NULL,'128.7','{}','	-2.094'),
('1004596','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 13:59:04+00','0.112','1.49','0','90',NULL,'19.6','{}','	-1.457'),
('1004597','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 13:59:01+00','5.66','90.008','0','37.25',NULL,'843.6','{}','	-87.97'),
('1004598','618be1ce-2ac5-4665-aa22-e3193ae48dbc','2026-12-15 13:58:32+00','9.09','16.479','	-8.157',NULL,NULL,'625.1','{}','0'),
('1004576','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-15 13:57:11+00','4.65','37.2','0','87',NULL,'515','{}','	-35.1'),
('1004572','336ad048-4484-4f09-b342-51c3ef549580','2026-12-15 13:58:24.886+00','3.2','20.7','0','64',NULL,'419.5','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-17.9'),
('1004580','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-15 13:58:00.658+00','5.5','14.4','0','95',NULL,'212.3','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-9.2'),
('1004599','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 13:58:41+00','1.11','2.724','0','99',NULL,'51','{}','	-1.9'),
('1004600','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 13:58:38+00','2.25','0.585','0','91',NULL,'83','{}','0.46'),
('1004602','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 13:58:53+00','3.01','4.296','0','99',NULL,'103','{}','	-1.46')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004609','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 13:58:56+00','1.75','5.284','0','99',NULL,'184','{}','	-4.18'),
('1004612','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:01:02+00','1.59','2.404','0','99',NULL,'40.3','{}','	-0.81'),
('1004614','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 14:00:58+00','2.36','18.391','0','86',NULL,'343.7','{}','	-16.84'),
('1004616','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:00:59+00','0.091','1.28','0','90',NULL,'19.6','{}','	-1.241'),
('1004617','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:01:00+00','5.42','78.146','0','37',NULL,'844.1','{}','	-75.54'),
('1004618','618be1ce-2ac5-4665-aa22-e3193ae48dbc','2026-12-15 14:00:45+00','8.52','20.71','	-12.928',NULL,NULL,'625.8','{}','0'),
('1004620','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:00:38+00','2.23','0.58','0','91',NULL,'83','{}','0.46'),
('1004622','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:01:17+00','2.6','4.286','0','99',NULL,'104','{}','	-1.82'),
('1004665','336ad048-4484-4f09-b342-51c3ef549580','2026-12-15 14:03:25.094+00','2.4','16.1','0','63',NULL,'419.7','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-14'),
('1004633','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 14:01:45+00','2.36','18.391','0','86',NULL,'343.7','{}','	-16.84'),
('1004615','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:00:57+00','1.087','3.32','	-0.005','96',NULL,'128.7','{}','	-2.381'),
('1004619','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:01:08+00','1.03','1.974','0','99',NULL,'51','{}','	-1.23'),
('1004636','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:01:38+00','3.3','2.481','0','91',NULL,'83','{}','	-0.06'),
('1004690','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-15 14:09:59.718+00','11.1','95.8','0','81',NULL,'1300','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 1053050255240222، 105305024A180219، 105305024A180239، 105305024B270137"}','	-86.6'),
('1004638','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:02:15+00','2.25','4.344','0','99',NULL,'104','{}','	-2.25'),
('1004667','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:02:49+00','1.69','5.266','0','99',NULL,'184','{}','	-4.28'),
('1004668','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-15 14:04:08.98+00','4.6','14.4','0','94',NULL,'212.7','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-10.1'),
('1004691','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:08:27+00','0.48','6.722','	-0.151','74',NULL,'116','{}','	-6.65'),
('1004670','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:03:32+00','1.45','2.406','0','99',NULL,'40.6','{}','	-1'),
('1004628','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:01:59+00','0.65','11.87','	-0.124','75',NULL,'116','{}','	-12.12')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004671','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:02:59+00','0.091','1.28','0','90',NULL,'19.6','{}','	-1.241'),
('1004672','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:03:19+00','5.11','60.593','0','36',NULL,'844.1','{}','	-63.82'),
('1004673','618be1ce-2ac5-4665-aa22-e3193ae48dbc','2026-12-15 14:03:38+00','7.75','26.385','	-19.385',NULL,NULL,'626.6','{}','0'),
('1004649','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:02:38+00','2.25','4.344','0','99',NULL,'104','{}','	-2.25'),
('1004571','140ca758-7d55-497d-9101-d13857710387','2026-12-15 13:58:00.605+00','6.9','29.4','0','96',NULL,'432.7','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-23.3'),
('1004625','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-15 14:01:41+00','1.01','3.383','	-0.082','87',NULL,'61.1','{}','	-2.28'),
('1004643','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-15 14:02:18+00','2.94','37.501','0','85',NULL,'515.8','{}','	-35.51'),
('1004627','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-15 14:00:46.993+00','13.9','110.1','0','84',NULL,'1298','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 1053050255240222، 105305024A180219، 105305024A180239، 105305024B270137"}','	-98.3'),
('1004656','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:02:27+00','0.64','12.103','	-0.146','75',NULL,'116','{}','	-12.08'),
('1004629','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:02:13+00','2.59','11.655','0','95.5',NULL,'308.8','{}','	-9.66'),
('1004692','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:08:56+00','1.52','5.288','0','99',NULL,'185','{}','	-4.45'),
('1004632','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-15 14:00:49.454+00','1.8','7.5','0','97',NULL,'181.4','{}','	-5.7'),
('1004613','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-15 14:00:34+00','0.153','0.123','0','100',NULL,'9','{}','	-0.051'),
('1004661','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 14:02:55+00','2.36','18.391','0','86',NULL,'343.7','{}','	-16.84'),
('1004662','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:03:09+00','0.721','1.655','	-0.009','96',NULL,'128.9','{}','	-1.087'),
('1004663','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:03:08+00','0.91','1.862','0','99',NULL,'51','{}','	-1.21'),
('1004664','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:03:11+00','5.76','7.638','0','90.5',NULL,'83','{}','	-3.03'),
('1004693','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:09:08+00','0.79','1.642','0','98',NULL,'51','{}','	-1.14'),
('1004675','667af24a-6de6-4916-88fc-b1447798adec','2026-12-15 14:01:57.543+00','19.2','106','0','94',NULL,'1808','{"فشل تشغيل المولد (Gen-Start-Fail) — 3 جهاز: 105305024A180167، 105305024A180254، 105305024A180209","Batt1-Wire-Err — 1 جهاز: 1053050257020062"}','	-89.6'),
('1004676','140ca758-7d55-497d-9101-d13857710387','2026-12-15 14:04:08.88+00','4.7','31.9','0','95',NULL,'433.7','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-28.1')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004678','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:04:38+00','2.43','11.158','0','95.5',NULL,'308.8','{}','	-9.33'),
('1004680','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-15 14:04:08.369+00','1.8','7.5','0','97',NULL,'181.4','{}','	-5.7'),
('1004682','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 14:05:10+00','2.3','20.845','0','86',NULL,'344.3','{}','	-19.56'),
('1004683','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 14:08:56+00','1.73','19.489','0','85.5',NULL,'344.3','{}','	-21.97'),
('1004684','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:08:32+00','0.602','1.665','	-0.007','96',NULL,'128.9','{}','	-1.204'),
('1004685','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:08:38+00','4.64','8.937','0','90',NULL,'85','{}','	-5.61'),
('1004686','336ad048-4484-4f09-b342-51c3ef549580','2026-12-15 14:08:59.114+00','1.6','16.6','0','62',NULL,'419.9','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-15.3'),
('1004688','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-15 14:06:46+00','0.73','3.355','	-0.064','86',NULL,'61.1','{}','	-2.63'),
('1004689','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-15 14:07:24+00','2.63','37.311','0','84',NULL,'515.8','{}','	-36.04'),
('1004694','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-15 14:09:07.781+00','3.8','14.3','0','93',NULL,'213.1','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-10.9'),
('1004696','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:08:37+00','1.29','2.336','0','99',NULL,'40.6','{}','	-1.08'),
('1004681','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-15 14:05:41+00','0.113','0.121','0','100',NULL,'9.1','{}','	-0.077'),
('1004697','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:08:53+00','0.07','1.08','0','89',NULL,'19.6','{}','	-1.06'),
('1004698','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:09:08+00','1.59','4.445','0','99',NULL,'104','{}','	-3'),
('1004700','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:09:01+00','4.38','50.474','0','34.5',NULL,'845','{}','	-51.49'),
('1004701','618be1ce-2ac5-4665-aa22-e3193ae48dbc','2026-12-15 14:08:44+00','6.3','27.247','	-21.69',NULL,NULL,'626.6','{}','0'),
('1004703','667af24a-6de6-4916-88fc-b1447798adec','2026-12-15 14:06:50.592+00','17','110.1','0','94',NULL,'1809','{"فشل تشغيل المولد (Gen-Start-Fail) — 4 جهاز: 1053050257020062، 105305024A180167، 105305024A180254، 105305024A180209"}','	-95.9'),
('1004704','140ca758-7d55-497d-9101-d13857710387','2026-12-15 14:09:07.735+00','4.1','32','0','94',NULL,'434.1','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-28.7'),
('1004706','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:09:13+00','1.95','11.203','0','95',NULL,'309.2','{}','	-9.79'),
('1004708','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-15 14:09:07.379+00','1.5','7.1','0','96',NULL,'181.5','{}','	-5.6')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004710','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:13:37+00','0.484','1.707','	-0.003','96',NULL,'129','{}','	-1.335'),
('1004711','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:13:38+00','3.73','8.23','0','89',NULL,'85','{}','	-5.7'),
('1004717','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:13:27+00','0.27','5.793','	-0.143','73',NULL,'116','{}','	-5.84'),
('1004806','667af24a-6de6-4916-88fc-b1447798adec','2026-12-15 14:16:35.248+00','14.6','106.9','0','93',NULL,'1812','{"فشل تشغيل المولد (Gen-Start-Fail) — 4 جهاز: 1053050257020062، 105305024A180167، 105305024A180254، 105305024A180209"}','	-95.1'),
('1004719','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:12:56+00','1.34','3.76','0','99',NULL,'185','{}','	-3.08'),
('1004731','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-15 14:12:45.778+00','3.8','14.3','0','93',NULL,'213.1','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-10.9'),
('1004721','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:12:46+00','0.7','1.608','0','98',NULL,'52','{}','	-1.17'),
('1004778','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:14:55+00','1.24','5.278','0','98',NULL,'185','{}','	-4.7'),
('1004715','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-15 14:12:29+00','2.26','37.438','0','83',NULL,'516.3','{}','	-36.23'),
('1004726','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:14:27+00','0.26','6.792','	-0.3','73',NULL,'116','{}','	-6.76'),
('1004729','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:14:06+00','0.7','1.608','0','98',NULL,'52','{}','	-1.17'),
('1004752','140ca758-7d55-497d-9101-d13857710387','2026-12-15 14:12:45.694+00','4.1','32','0','94',NULL,'434.1','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-28.7'),
('1004814','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:16:10+00','0.422','1.698','	-0.01','95',NULL,'129','{}','	-1.4'),
('1004757','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-15 14:12:45.458+00','1.3','9.4','0','96',NULL,'181.7','{}','	-8.2'),
('1004738','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:13:51+00','0.057','1.06','0','88',NULL,'19.6','{}','	-1.045'),
('1004747','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:14:01+00','3.8','48.701','0','33.5',NULL,'845','{}','	-50.03'),
('1004792','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-15 14:15:50.424+00','1.1','7','0','96',NULL,'181.8','{}','	-6'),
('1004750','667af24a-6de6-4916-88fc-b1447798adec','2026-12-15 14:11:39.984+00','16.4','92.5','0','93',NULL,'1811','{"فشل تشغيل المولد (Gen-Start-Fail) — 4 جهاز: 1053050257020062، 105305024A180167، 105305024A180254، 105305024A180209"}','	-78.6'),
('1004741','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:14:15+00','1.27','4.534','0','99',NULL,'104','{}','	-3.43'),
('1004763','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:14:39+00','0.26','6.792','	-0.3','73',NULL,'116','{}','	-6.76')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004735','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:13:47+00','0.96','1.931','0','99',NULL,'40.8','{}','	-0.95'),
('1004815','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:15:38+00','3.58','8.582','0','89',NULL,'85','{}','	-6.22'),
('1004727','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:13:58+00','1.32','3.81','0','98',NULL,'185','{}','	-3.19'),
('1004716','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-15 14:14:50.455+00','9.5','141.7','0','80',NULL,'1301','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 1053050255240222، 105305024A180219، 105305024A180239، 105305024B270137"}','	-135.5'),
('1004712','336ad048-4484-4f09-b342-51c3ef549580','2026-12-15 14:13:25.093+00','1.4','15.6','0','61',NULL,'420','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-14.5'),
('1004809','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:15:27+00','0.25','5.263','	-0.15','73',NULL,'116','{}','	-5.3'),
('1004714','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-15 14:11:52+00','0.46','11.831','	-0.076','85',NULL,'61.3','{}','	-11.5'),
('1004810','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:15:13+00','1.52','10.082','0','95',NULL,'309.2','{}','	-9.01'),
('1004812','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:15:31+00','0.84','1.928','0','99',NULL,'40.8','{}','	-1.07'),
('1004813','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-15 14:10:46+00','0.076','0.195','0','100',NULL,'9.1','{}','	-0.195'),
('1004818','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:16:27+00','0.23','11.577','0.167','73',NULL,'116','{}','	-12.24'),
('1004913','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:20:38+00','2.78','8.702','0','88',NULL,'85','{}','	-7.06'),
('1004946','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:21:38+00','2.75','8.829','0','88',NULL,'85','{}','	-7.39'),
('1004833','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:16:30+00','0.84','1.928','0','99',NULL,'40.8','{}','	-1.07'),
('1004829','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:16:43+00','1.27','4.534','0','99',NULL,'104','{}','	-3.43'),
('1004817','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:16:43+00','1.24','5.278','0','98',NULL,'185','{}','	-4.7'),
('1004819','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:16:13+00','1.45','10.068','0','95',NULL,'309.2','{}','	-9.09'),
('1004850','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:16:31+00','0.62','2.047','0','98',NULL,'52','{}','	-1.68'),
('1004851','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:17:08+00','3.45','62.494','0','32.75',NULL,'845','{}','	-61.17'),
('1004854','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:17:15+00','1.1','4.517','0','98',NULL,'104','{}','	-3.58')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004968','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:21:53+00','0.96','5.27','0','98',NULL,'185','{}','	-5.02'),
('1004896','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:20:27+00','0.18','7.631','	-0.065','72',NULL,'116','{}','	-6.83'),
('1004858','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:17:27+00','0.84','1.928','0','99',NULL,'40.8','{}','	-1.07'),
('1004846','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:17:27+00','0.22','6.789','	-0.136','73',NULL,'116','{}','	-6.96'),
('1004918','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:20:44+00','0.064','1.04','0','88',NULL,'19.6','{}','	-1.036'),
('1004980','336ad048-4484-4f09-b342-51c3ef549580','2026-12-15 14:23:25.044+00','0','16.2','0','58',NULL,'420.1','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-16.5'),
('1004836','336ad048-4484-4f09-b342-51c3ef549580','2026-12-15 14:17:06.503+00','1.4','15.6','0','61',NULL,'420.1','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-14.5'),
('1004816','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-15 14:16:58.169+00','2.3','15.5','0','92',NULL,'213.6','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-13.5'),
('1004989','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:22:42+00','0.65','1.808','0','99',NULL,'40.8','{}','	-1.2'),
('1004860','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-15 14:15:52+00','0.058','0.219','0','100',NULL,'9.1','{}','	-0.23'),
('1004899','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:20:13+00','1.19','13.165','0','94.5',NULL,'309.5','{}','	-12.47'),
('1004897','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-15 14:20:38.116+00','1.7','14.9','0','91',NULL,'213.7','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-13.6'),
('1004911','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:20:32+00','0.355','1.692','	-0.016','95',NULL,'129','{}','	-1.457'),
('1004957','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:21:53+00','0.052','0.58','0','88',NULL,'19.6','{}','	-0.581'),
('1004915','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-15 14:21:09.577+00','6.7','92.5','0','78',NULL,'1302','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 1053050255240222، 105305024A180219، 105305024A180239، 105305024B270137"}','	-87.6'),
('1004928','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:20:55+00','0.96','5.27','0','98',NULL,'185','{}','	-5.02'),
('1004934','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:20:16+00','0.54','1.258','0','98',NULL,'52','{}','	-0.96'),
('1004936','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:20:32+00','0.95','4.504','0','98',NULL,'104','{}','	-3.7'),
('1004892','336ad048-4484-4f09-b342-51c3ef549580','2026-12-15 14:18:24.952+00','0','14.6','0','59',NULL,'420.1','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-14.9'),
('1004822','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-15 14:16:58+00','0.1','5.716','	-0.114','83',NULL,'61.3','{}','	-5.6')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1004940','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:20:01+00','2.96','69.977','0','32',NULL,'845.6','{}','	-80.95'),
('1004933','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:20:17+00','0.76','1.808','0','99',NULL,'40.8','{}','	-1.04'),
('1004935','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 14:20:56+00','0.78','21.732','0','84',NULL,'344.6','{}','	-21.04'),
('1004944','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:21:12+00','0.298','1.785','	-0.002','95',NULL,'129.1','{}','	-1.622'),
('1004955','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:21:13+00','1.16','13.116','0','94',NULL,'309.5','{}','	-12.53'),
('1005001','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:23:27+00','0.15','7.328','	-1.004','72',NULL,'116','{}','	-7.32'),
('1004922','618be1ce-2ac5-4665-aa22-e3193ae48dbc','2026-12-15 14:18:11+00','3.81','26.414','	-23.451',NULL,NULL,'627.9','{}','0'),
('1004961','336ad048-4484-4f09-b342-51c3ef549580','2026-12-15 14:22:06.84+00','0','14.6','0','59',NULL,'420.1','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-14.9'),
('1004963','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:22:13+00','1.09','12.776','0','94',NULL,'309.5','{}','	-12.22'),
('1004964','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:22:27+00','0.15','10.907','	-0.133','72',NULL,'116','{}','	-10.08'),
('1004966','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 14:21:43+00','0.78','21.732','0','84',NULL,'344.6','{}','	-21.04'),
('1004926','140ca758-7d55-497d-9101-d13857710387','2026-12-15 14:19:26.749+00','2.8','34.7','0','93',NULL,'434.7','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-32.9'),
('1004969','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:21:41+00','0.48','1.348','0','98',NULL,'52','{}','	-1.12'),
('1004939','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-15 14:17:35+00','1.75','37.141','0','82',NULL,'516.3','{}','	-36.42'),
('1005009','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:22:44+00','0.052','0.58','0','88',NULL,'19.6','{}','	-0.581'),
('1004973','667af24a-6de6-4916-88fc-b1447798adec','2026-12-15 14:21:50.878+00','12.6','103.2','0','92',NULL,'1813','{"فشل تشغيل المولد (Gen-Start-Fail) — 4 جهاز: 1053050257020062، 105305024A180167، 105305024A180254، 105305024A180209"}','	-93.3'),
('1005006','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 14:23:15+00','0.84','15.66','0','83',NULL,'344.6','{}','	-15.24'),
('1004927','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-15 14:20:43.41+00','1','6.7','0','96',NULL,'181.9','{}','	-5.7'),
('1004999','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:22:33+00','1.09','12.776','0','94',NULL,'309.5','{}','	-12.22'),
('1005007','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:22:56+00','0.96','5.27','0','98',NULL,'185','{}','	-5.02')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1005015','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:22:37+00','0.298','1.785','	-0.002','95',NULL,'129.1','{}','	-1.622'),
('1004949','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-15 14:20:59+00','0.046','0.217','0','100',NULL,'9.1','{}','	-0.239'),
('1005011','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:23:01+00','0.48','1.348','0','98',NULL,'52','{}','	-1.12'),
('1005013','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-15 14:22:40+00','1.4','38.393','0','81',NULL,'516.6','{}','	-37.32'),
('1004962','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-15 14:22:03+00','0.06','3.739','0.079','82',NULL,'61.3','{}','	-3.76'),
('1005012','140ca758-7d55-497d-9101-d13857710387','2026-12-15 14:24:13.134+00','2.5','33.6','0','92',NULL,'434.9','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-32.1'),
('1005021','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:23:01+00','2.62','71.692','0','31.25',NULL,'845.6','{}','	-61.5'),
('1005128','667af24a-6de6-4916-88fc-b1447798adec','2026-12-15 14:26:55.908+00','10.8','104','0','91',NULL,'1814','{"فشل تشغيل المولد (Gen-Start-Fail) — 4 جهاز: 1053050257020062، 105305024A180167، 105305024A180254، 105305024A180209"}','	-95.8'),
('1005152','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:26:34+00','0.045','0.52','0','87',NULL,'19.6','{}','	-0.515'),
('1005092','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-15 14:25:37.689+00','1.3','15','0','90',NULL,'213.8','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-14'),
('1005042','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:23:34+00','2.62','71.692','0','31.25',NULL,'845.6','{}','	-61.5'),
('1005047','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:23:39+00','0.052','0.58','0','88',NULL,'19.6','{}','	-0.581'),
('1005023','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:23:15+00','0.82','4.51','0','98',NULL,'104','{}','	-3.84'),
('1005025','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-15 14:24:12.557+00','1','6.7','0','96',NULL,'181.9','{}','	-5.7'),
('1005019','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-15 14:24:13.154+00','1.7','14.9','0','91',NULL,'213.7','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-13.6'),
('1005048','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:23:38+00','2.24','7.835','0','86.5',NULL,'85','{}','	-6.77'),
('1005072','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:24:56+00','0.66','3.889','0','98',NULL,'185','{}','	-3.8'),
('1005073','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:25:09+00','0.247','1.777','	-0.009','95',NULL,'129.1','{}','	-1.666'),
('1005074','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 14:24:58+00','0.79','21.042','0','83',NULL,'344.8','{}','	-20.42'),
('1005078','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:24:17+00','0.82','4.51','0','98',NULL,'104','{}','	-3.84')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1005082','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:25:00+00','2.42','53.187','0','30.5',NULL,'845.6','{}','	-50.55'),
('1005083','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:24:53+00','0.045','0.52','0','87',NULL,'19.6','{}','	-0.515'),
('1005088','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:25:38+00','2.18','7.481','0','86.5',NULL,'85','{}','	-6.77'),
('1005069','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:25:13+00','0.93','12.751','0','94',NULL,'309.5','{}','	-12.39'),
('1005098','336ad048-4484-4f09-b342-51c3ef549580','2026-12-15 14:26:50.13+00','0','16.2','0','58',NULL,'420.1','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-16.5'),
('1005071','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:25:27+00','0.16','8.508','0.73','71',NULL,'116','{}','	-5.96'),
('1005094','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:25:38+00','0.66','3.889','0','98',NULL,'185','{}','	-3.8'),
('1005095','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:25:32+00','0.247','1.777','	-0.009','95',NULL,'129.1','{}','	-1.666'),
('1005099','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:26:14+00','0.71','4.49','0','98',NULL,'104','{}','	-3.93'),
('1005108','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 14:25:58+00','0.8','19.777','0','83',NULL,'344.8','{}','	-19.78'),
('1005109','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:26:22+00','0.247','1.777','	-0.009','95',NULL,'129.1','{}','	-1.666'),
('1005085','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:25:27+00','0.42','1.781','0','99',NULL,'41','{}','	-1.36'),
('1005163','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:26:13+00','0.85','12.529','0','94',NULL,'309.5','{}','	-12.32'),
('1005105','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-15 14:26:04+00','0.04','0.193','0','99',NULL,'9.1','{}','	-0.225'),
('1005155','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:26:38+00','2.12','4.182','0','86.5',NULL,'85','{}','	-3.25'),
('1005070','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:25:26+00','0.43','1.22','0','98',NULL,'52','{}','	-1.03'),
('1005168','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:26:32+00','0.42','1.781','0','99',NULL,'41','{}','	-1.36'),
('1005104','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:25:39+00','0.045','0.52','0','87',NULL,'19.6','{}','	-0.515'),
('1005086','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-15 14:25:37.913+00','6.7','92.5','0','77',NULL,'1302','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 1053050255240222، 105305024A180219، 105305024A180239، 105305024B270137"}','	-87.6'),
('1005171','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:26:27+00','0.15','10.559','	-0.155','71',NULL,'116','{}','	-10.9')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1005172','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:26:56+00','0.53','5.376','0','98',NULL,'185','{}','	-5.44'),
('1005174','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:27:03+00','0.71','4.49','0','98',NULL,'104','{}','	-3.93'),
('1005087','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-15 14:25:44.771+00','0.8','6.9','0','95',NULL,'181.9','{}','	-6.2'),
('1005196','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-15 14:29:07.678+00','0.8','6.9','0','95',NULL,'182','{}','	-6.2'),
('1005198','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 14:29:15+00','0.73','19.71','0','82',NULL,'344.8','{}','	-19.34'),
('1005103','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:25:59+00','2.4','56.211','0','30.5',NULL,'845.6','{}','	-59.13'),
('1005178','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:27:13+00','0.8','12.715','0','94',NULL,'309.5','{}','	-12.43'),
('1005199','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:29:07+00','0.199','1.783','	-0.016','95',NULL,'129.1','{}','	-1.718'),
('1005181','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:27:08+00','0.35','1.12','0','98',NULL,'52','{}','	-0.99'),
('1005190','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:29:27+00','0.47','5.212','0','98',NULL,'105','{}','	-4.91'),
('1005200','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:29:58+00','1.85','68.517','0','29.5',NULL,'846.2','{}','	-66.77'),
('1005201','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:29:12+00','0.19','1.786','0','99',NULL,'41','{}','	-1.62'),
('1005202','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:29:34+00','0.039','0.52','0','87',NULL,'19.6','{}','	-0.518'),
('1005203','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:29:03+00','0.35','1.12','0','98',NULL,'52','{}','	-0.99'),
('1005206','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:28:38+00','1.56','1.123','0','86.5',NULL,'86','{}','	-0.53'),
('1005209','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:30:09+00','0.11','5.935','	-0.122','71',NULL,'116','{}','	-6.42'),
('1005210','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:29:56+00','0.31','5.317','0','97',NULL,'185','{}','	-5.54'),
('1005213','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:30:13+00','0.63','12.99','0','93',NULL,'309.7','{}','	-12.85'),
('1005192','ea7febec-befb-4674-abb2-4f882914a8ba','2026-12-15 14:27:46+00','1.03','38.66','0','79',NULL,'516.6','{}','	-38.74'),
('1005195','0ec52ee8-7fdb-4695-9129-8f8df2b10467','2026-12-15 14:29:51.995+00','5.6','92.5','0','76',NULL,'1303','{"انقطاع الشبكة (NO-Grid) — 4 جهاز: 1053050255240222، 105305024A180219، 105305024A180239، 105305024B270137"}','	-88.7')
ON CONFLICT DO NOTHING;

INSERT INTO public.system_readings (id,system_id,ts,pv_kw,load_kw,grid_kw,soc,battery_v,day_pv_kwh,fault_codes,battery_kw) VALUES
('1005207','140ca758-7d55-497d-9101-d13857710387','2026-12-15 14:29:07.998+00','2.3','34','0','91',NULL,'435.1','{"انقطاع الشبكة (NO-Grid) — 2 جهاز: 105305024C070139، 105305024C160042"}','	-32.6'),
('1005197','7e6e8b77-bfc6-423c-a7f4-b84629d734cb','2026-12-15 14:27:10+00','0.03','10.867','0.079','81',NULL,'61.3','{}','	-11'),
('1005217','102804ae-1d22-4953-bd5d-b2a4ab20d969','2026-12-15 14:30:32+00','0.16','1.785','	-0.013','95',NULL,'129.1','{}','	-1.758'),
('1005218','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-15 14:30:31.27+00','1.1','14.9','0','89',NULL,'213.9','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-14.3'),
('1005219','336ad048-4484-4f09-b342-51c3ef549580','2026-12-15 14:31:59.973+00','0','15.4','0','57',NULL,'420.1','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-15.7'),
('1005221','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:31:34+00','1.77','5.24','0','29.5',NULL,'846.2','{}','	-4.99'),
('1005222','cb7f9aa6-2d87-4f36-9a82-beb694bf5bfe','2026-12-15 14:31:37+00','0.26','1.783','0','99',NULL,'41','{}','	-1.58'),
('1005223','c8ce2e19-b888-4efa-a6b3-bf9298f286e3','2026-12-15 14:31:29+00','0.029','0.5','0','87',NULL,'19.6','{}','	-0.505'),
('1005224','3788fbb6-1f51-4afb-8067-b39ffd9787d4','2026-12-15 14:31:56+00','0.07','0.965','0','98',NULL,'52','{}','	-0.99'),
('1005227','ba39dc52-4afa-4679-a4e0-424ade66f0db','2026-12-15 14:31:38+00','1.33','0.889','0','86.5',NULL,'87','{}','	-0.38'),
('1005230','6d1e5153-6719-4404-9b0d-1380e50c861a','2026-12-15 14:31:27+00','0.09','11.102','	-0.163','70',NULL,'116','{}','	-11.78'),
('1005231','e198637c-19cd-4a0b-88f5-c3fac7767338','2026-12-15 14:30:56+00','0.33','3.833','0','97',NULL,'185','{}','	-4.03'),
('1005232','a2bececb-07de-489d-93b7-888ff6520eea','2026-12-15 14:30:44.071+00','0.7','10','0','95',NULL,'182','{}','	-9.4'),
('1005236','60a0c4c3-dfb4-4360-8a8d-48f2739972cc','2026-12-15 14:31:50+00','0.62','17.644','0','82',NULL,'344.8','{}','	-18.78'),
('1005237','19112bda-d051-4b8a-8bb3-8bc51d5b01e9','2026-12-15 14:32:13+00','0.57','12.99','0','93',NULL,'309.7','{}','	-12.92'),
('1005238','0f9486fe-ce8b-4829-b66b-0c516dcd4151','2026-12-15 14:33:52.44+00','1.1','14.9','0','89',NULL,'213.9','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053050249200196"}','	-14.3'),
('1005241','28000dc9-f040-43c3-9bde-06a42d7e41a4','2026-12-15 14:32:15+00','0.12','5.921','0','97',NULL,'105','{}','	-5.87'),
('1005239','336ad048-4484-4f09-b342-51c3ef549580','2026-12-15 14:33:25.047+00','0','15.4','0','55',NULL,'420.1','{"انقطاع الشبكة (NO-Grid) — 1 جهاز: 1053290263060109"}','	-15.5'),
('1005245','df2c1e48-7b02-4b2d-9505-0bc5c0ee9aeb','2026-12-15 14:33:35+00','1.54','3.258','0','29.5',NULL,'846.2','{}','	-3.37'),
('1005226','ae016e81-960a-4d2a-b6be-98b67048e582','2026-12-15 14:31:10+00','0.03','0.36','0','99',NULL,'9.1','{}','	-0.402')
ON CONFLICT DO NOTHING;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_verify$ BEGIN
      IF EXISTS (SELECT row_data FROM actes_import_existing WHERE table_name = 'system_readings' EXCEPT SELECT to_jsonb(t) FROM public.system_readings t) THEN
        RAISE EXCEPTION 'Existing records changed in system_readings';
      END IF;
    END $actes_verify$;

DO $actes_sequence$ DECLARE seq text; current_value bigint; max_id bigint; BEGIN
      seq := pg_get_serial_sequence('public.system_readings', 'id');
      IF seq IS NOT NULL THEN
        EXECUTE format('SELECT last_value FROM %s', seq) INTO current_value;
        SELECT max(id) INTO max_id FROM public.system_readings;
        IF max_id IS NOT NULL AND max_id >= current_value THEN PERFORM setval(seq::regclass, max_id, true); END IF;
      END IF;
    END $actes_sequence$;
