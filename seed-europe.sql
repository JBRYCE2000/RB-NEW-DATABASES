-- ============================================================
-- European Data Center Rejection Database — Seed Data
-- 42 entries across 9 countries
-- ============================================================

\set ON_ERROR_STOP on

BEGIN;

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Germany', 'Hesse', 'Groß-Gerau',
    'Vantage Data Centers Planning Refusal', '2026-02-01', 'planning_refusal', 'permanent', NULL,
    'The Groß-Gerau city council voted 18–14 to reject Vantage Data Centers'' proposed 174 MW, €2.5 billion campus at the Lausböhl industrial park. Opposition councillors cited five grounds: terrorism/cyberattack risk, heat stress from waste thermal output, minimal local job creation, uncertainty over local tax revenue, and aesthetic concerns about building scale.', ARRAY['Vantage Data Centers'], 174, '€2.5 billion',
    'Data Center Dynamics', 'https://www.datacenterdynamics.com/en/news/vantage-denied-permission-for-data-center-outside-frankfurt/', 49.9217, 8.4823
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'United Kingdom', 'Scotland', 'Edinburgh',
    'Edinburgh Council — Former RBS HQ Site Refusal', '2026-02-01', 'planning_refusal', 'permanent', NULL,
    'Edinburgh City Council unanimously rejected plans for a large data centre on the former Royal Bank of Scotland headquarters site. Councillors cited removal of a quarter of the site''s trees, unacceptably large and dominant scale on the skyline, and failure to meet criteria to be considered ''green.''', NULL, NULL, NULL,
    'Datacentrereview', 'https://datacentrereview.com/2026/02/edinburgh-council-rejects-green-data-centre-plan-for-former-rbs-hq-site/', 55.9533, -3.1883
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'United Kingdom', 'England', 'Iver, Buckinghamshire',
    'Woodlands Park Refusal & Legal Challenge', '2026-01-01', 'legal_challenge', 'permanent', NULL,
    'A proposed 163,000 sq m hyperscale data centre at Woodlands Park in Iver (Green Belt land) was initially refused by the Secretary of State in October 2023. Overturned on appeal in July 2025. In January 2026, following a judicial review brought by Foxglove and Global Action Plan, the government conceded a ''serious logical error'' in its screening decision and agreed the consent should be quashed.', NULL, NULL, NULL,
    'Foxglove', 'https://www.foxglove.org.uk/2026/01/22/uk-government-admits-serious-error-data-centre/', 51.527, -0.509
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Norway', NULL, NULL,
    'Ban on New Crypto Mining Data Centers', '2025-09-01', 'sector_ban', 'temporary_ongoing', 'Ongoing',
    'Norway became the first European country to ban new facilities built specifically for proof-of-work cryptocurrency mining. Digitalization Minister stated crypto mining is ''very power-intensive and generates little in the way of jobs.'' Existing operations may continue.', NULL, NULL, NULL,
    'Ainvest', 'https://www.ainvest.com/news/norway-ban-crypto-mining-data-centers-save-electricity-2506/', 59.9139, 10.7522
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Ireland', 'Dublin', 'South Dublin',
    'SDCC Moratorium Motion', '2025-09-01', 'non_binding_moratorium', 'temporary_ongoing', 'Ongoing',
    'South Dublin County Council passed a motion calling on the national government to implement a moratorium on all data center expansion except facilities powered by 100% renewable energy.', NULL, NULL, NULL,
    'Dublin People', 'https://dublinpeople.com/news/southside/articles/2025/09/17/sdcc-data-centre-ban/', 53.2864, -6.3769
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'France', NULL, NULL,
    'CRE/RTE ''Use-It-or-Lose-It'' Grid Rules', '2025-08-01', 'grid_restriction', 'permanent', NULL,
    'Facing 10 GW of data center connection requests (equivalent to ~10 nuclear reactors), France''s energy regulator imposed capacity clawback rules. RTE can reduce reserved capacity if usage falls below subscribed levels, with 5-year reassessment for new installations. Transfer restrictions prevent speculative capacity hoarding.', NULL, NULL, NULL,
    'Bracewell LLP', 'https://www.bracewell.com/resources/building-data-centers-in-france-navigating-regulatory-hurdles-and-unlocking-growth/', 48.8566, 2.3522
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Ireland', 'Dublin', 'Lucan',
    'SDCC — EdgeConneX Lucan Refusal', '2025-08-01', 'planning_refusal', 'overturned', NULL,
    'South Dublin County Council refused planning permission for EdgeConneX''s two-building data centre campus (15,000+ sqm combined) at Ballymakaily, Lucan. The council found the developer failed to demonstrate a fixed grid connection agreement and relied on gas power. EdgeConneX appealed and An Coimisiún Pleanála overturned the refusal, imposing a condition requiring standby generators to be powered by renewable fuel.', ARRAY['EdgeConneX'], NULL, NULL,
    'The Journal', 'https://www.thejournal.ie/planning-board-overturns-councils-refusal-of-planning-permission-for-two-new-data-centres-6785737-Aug2025/', 53.3573, -6.4488
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Spain', NULL, NULL,
    'Post-Blackout Grid Access Expiry (RDL 7/2025)', '2025-06-01', 'grid_restriction', 'permanent', NULL,
    'Following the April 2025 Iberian Peninsula blackout, Royal Decree-Law 7/2025 established automatic 5-year expiry for unused grid access rights, preventing indefinite reservation of capacity by data center and other projects that fail to materialize.', NULL, NULL, NULL,
    'Enlit World', 'https://www.enlit.world/library/spain-passes-royal-decree-to-boost-power-system-resilience-post-blackout', 40.4168, -3.7038
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Italy', 'Lombardy', 'Milan',
    'Milan Zoning Restrictions', '2025-05-01', 'restrictive_zoning', 'permanent', NULL,
    'Decree No. 122 amended Milan''s Metropolitan Territorial Plan to introduce specific data center location and development requirements. Compliance is mandatory for obtaining favorable opinions in all urban planning, environmental, and authorization procedures.', NULL, NULL, NULL,
    'Watson Farley & Williams', 'https://www.wfw.com/articles/data-centres-an-international-legal-and-regulatory-perspective-spotlight-on-italy/', 45.4642, 9.19
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Netherlands', 'North Holland', 'Amsterdam',
    'Amsterdam Full Ban on New Data Centers', '2025-04-01', 'full_ban', 'until_date', 'Until at least 2030',
    'Alderman Zita Pels announced Amsterdam would allow no more data centers or any expansions in the municipality. Only four pre-existing applications remain eligible. To be revisited in 2030. Driven by scarce land and electricity grid constraints.', NULL, NULL, NULL,
    'NL Times', 'https://nltimes.nl/2025/04/18/amsterdam-allowing-data-centers-municipality', 52.3676, 4.9041
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'France', NULL, NULL,
    'National DDADUE Law (EU EED Transposition)', '2025-04-01', 'national_legislation', 'permanent', NULL,
    'Created France''s first legal definition of data centers. Established mandatory reporting for facilities >500 kW, waste heat recovery for facilities >1 MW, and penalties including ''name and shame'' mechanisms for non-compliance.', NULL, NULL, NULL,
    'Addleshaw Goddard', 'https://www.addleshawgoddard.com/en/insights/insights-briefings/2025/real-estate/the-future-of-data-centres-in-france/', 48.8566, 2.3522
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Netherlands', 'North Holland', 'Amsterdam',
    'Amsterdam Umbrella Zoning Plan', '2025-03-01', 'restrictive_zoning', 'permanent', NULL,
    'Implemented a ''no, unless'' framework: new data centers and expansions prohibited unless they demonstrably serve Amsterdam''s interests, cause no additional grid congestion, and meet sustainability conditions including mandatory waste heat recovery and PUE ≤ 1.2. No hyperscale facilities permitted.', NULL, NULL, NULL,
    'NL Times', 'https://nltimes.nl/2025/04/18/amsterdam-allowing-data-centers-municipality', 52.3676, 4.9041
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Ireland', 'Dublin', 'Clondalkin',
    'SDCC — Equinix DB8 Refusal (Landmark)', '2025-02-01', 'planning_refusal', 'permanent', NULL,
    'SDCC refused planning permission for Equinix''s gas-powered ''islanded'' data center at Profile Park, Clondalkin. An Bord Pleanála upheld the refusal, establishing that gas-powered data centers are ''inappropriate and contrary to national climate obligations'' — a principle now embedded in the CRU''s December 2025 policy, effectively banning fossil-fueled off-grid data centers nationwide.', ARRAY['Equinix'], NULL, NULL,
    'Pinsent Masons', 'https://www.pinsentmasons.com/out-law/news/irish-data-centres-power-national-grid-regulator', 53.3228, -6.3914
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'United Kingdom', 'England', NULL,
    'National Grid Connection Pause (NESO)', '2025-01-01', 'grid_moratorium', 'temporary_expired', NULL,
    'The National Energy System Operator paused most new grid connection applications after the queue grew to over 700 GW from 1,700+ applications. The reformed system shifted from first-come-first-served to ''first ready, first needed, first connected,'' pushing most data center connection dates to 2030–2035.', NULL, NULL, NULL,
    'Data Center Dynamics', 'https://www.datacenterdynamics.com/en/news/neso-reveals-results-of-uks-grid-connection-reforms/', 51.5074, -0.1278
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Norway', NULL, NULL,
    'Mandatory Data Center Registry', '2025-01-01', 'mandatory_registry', 'permanent', NULL,
    'Europe''s first mandatory national data center register requires all operators to register with the Norwegian Communications Authority, including explicit disclosure of cryptocurrency mining activities. Non-compliance carries fines up to 5% of annual turnover.', NULL, NULL, NULL,
    'Computer Weekly', 'https://www.computerweekly.com/news/366599458/Norways-datacentre-builders-focus-on-energy-efficiency', 59.9139, 10.7522
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Ireland', 'Clare', 'Ennis',
    'An Bord Pleanála — Ennis €1.2bn Permission Quashed', '2024-10-01', 'permission_quashed', 'permanent', NULL,
    'An Bord Pleanála granted planning permission in April 2024 for Art Data Centres Ltd''s €1.2 billion data centre campus on the outskirts of Ennis, following a six-year planning process. Three local environmentalists and two NGOs brought a High Court challenge. In October 2024, An Bord Pleanála conceded it had failed to properly consider the development''s effects on bats and no longer stood over the permission.', ARRAY['Art Data Centres Ltd'], NULL, '€1.2 billion',
    'The Irish Times', 'https://www.irishtimes.com/business/2024/10/07/bord-pleanala-concedes-in-challenge-to-permission-for-12bn-data-centre/', 52.8472, -8.9806
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'France', 'Bouches-du-Rhône', 'Marseille',
    'Marseille City Council Regulation', '2024-10-01', 'restrictive_ordinance', 'temporary_ongoing', 'Ongoing',
    'Adopted unanimously by the majority coalition; mandates that future data centers be ''modest'' in size, integrate renewables and waste heat reuse, and follow a master plan for siting. City actively seeking ways to block Digital Realty''s contested MRS5 facility. Followed a 2023 prefecture enforcement action against Digital Realty for repeated refrigerant leaks.', ARRAY['Digital Realty'], NULL, NULL,
    'Le Méridional', 'https://lemeridional.com/index.php/2024/09/17/le-debat-a-marseille-mrs5-le-data-center-de-trop/', 43.2965, 5.3698
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'France', NULL, NULL,
    'Green Industry Law Environmental Permitting', '2024-10-01', 'environmental_permitting', 'permanent', NULL,
    'Data centers >50 MW with generators or >40,000 sqm outside urban zones now require full environmental impact assessments under ICPE classification. While halving authorization timelines, the law maintained and strengthened environmental review requirements.', NULL, NULL, NULL,
    'Bracewell LLP', 'https://www.bracewell.com/resources/building-data-centers-in-france-navigating-regulatory-hurdles-and-unlocking-growth/', 48.8566, 2.3522
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Norway', 'Nordland', 'Hadsel',
    'Hadsel Municipality — KryptoVault Facility Closure', '2024-09-01', 'facility_closure', 'permanent', NULL,
    'Hadsel municipality shut down the KryptoVault Bitcoin mining facility after years of community complaints about noise and local electricity price impacts (reported 20% increase).', ARRAY['KryptoVault'], NULL, NULL,
    'Cointelegraph', 'https://cointelegraph.com/news/norway-town-hadsel-bitcoin-mining-noise-electricity-costs', 68.5548, 14.7946
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Ireland', 'Dublin', 'Grange Castle',
    'SDCC — Google Phase 3 Refusal', '2024-08-01', 'planning_refusal', 'under_appeal', NULL,
    'SDCC refused planning permission for Google''s 72,400 sqm Phase 3 expansion at Grange Castle. Decision under appeal to An Bord Pleanála.', ARRAY['Google'], NULL, NULL,
    'Tech Policy Press', 'https://www.techpolicy.press/what-irelands-data-center-crisis-means-for-the-eus-ai-sovereignty-plans/', 53.3228, -6.4544
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Italy', NULL, NULL,
    'National Environmental Assessment Guidelines', '2024-08-01', 'environmental_permitting', 'permanent', NULL,
    'Italy''s environment ministry issued environmental assessment guidelines specifically for data centers, establishing review criteria for energy, water, and land use impacts. Lombardy followed with regional guidelines (June 2024). Comprehensive national legislation is forthcoming.', NULL, NULL, NULL,
    'Lexology', 'https://www.lexology.com/library/detail.aspx?g=d9aca9d1-5d3a-4335-bea5-f410c11c3306', 41.9028, 12.4964
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'European Union', NULL, NULL,
    'EU Delegated Regulation on Sustainability Rating', '2024-06-01', 'sustainability_standards', 'permanent', NULL,
    'Establishes 24 key performance indicators across energy, ICT, and data traffic categories. Directly applicable in all member states without transposition. Foundation for first EU-wide data center sustainability rating scheme.', NULL, NULL, NULL,
    'European Commission', 'https://energy.ec.europa.eu/topics/energy-efficiency/energy-efficiency-targets-directive-and-rules/energy-efficiency-directive/energy-performance-data-centres_en', 50.8503, 4.3517
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Netherlands', NULL, NULL,
    'National Grid Priority Framework (ACM)', '2024-04-01', 'grid_deprioritization', 'temporary_ongoing', 'Ongoing (revised framework still excludes data centers)',
    'Dutch market regulator established priority categories for grid connections. Data centers explicitly excluded from priority status, with queue wait times reaching 10 years. Overturned on procedural grounds March 2025; revised framework still excludes data centers.', NULL, NULL, NULL,
    'SDxCentral', 'https://www.sdxcentral.com/news/dutch-telecom-and-data-center-firms-challenge-new-rules-on-grid-connection-priority/', 52.3676, 4.9041
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Netherlands', NULL, NULL,
    'National Hyperscale Data Center Ban', '2024-01-01', 'full_ban', 'permanent', NULL,
    'The Netherlands permanently banned hyperscale data centers (exceeding 10 hectares or 70 MW) anywhere in the country, with only two municipalities exempt: Het Hogeland (Eemshaven) and Hollands Kroon (Agriport). Written into the Besluit kwaliteit leefomgeving under the new Environment and Planning Act, largely in response to public backlash over Meta''s proposed data center in Zeewolde.', ARRAY['Meta'], 70, NULL,
    'Greenberg Traurig', 'https://www.gtlaw.com/en/insights/2024/3/challenges-in-the-dutch-data-center-market', 52.3676, 4.9041
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'United Kingdom', 'England', 'Abbots Langley, Hertfordshire',
    'Abbots Langley 96 MW Planning Refusal', '2024-01-01', 'planning_refusal', 'overturned', NULL,
    '96 MW data center on Green Belt unanimously refused by Three Rivers District Council. Overturned on appeal by the Planning Inspectorate in May 2025.', NULL, 96, NULL,
    'Computer Weekly', 'https://www.computerweekly.com/news/366638940/UK-government-datacentre-planning-decisions-queried-over-environmental-oversight-admission', 51.7031, -0.4163
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Ireland', 'Dublin', 'Ballycoolin',
    'Fingal County Council — Servecentric Ballycoolin Refusal', '2024-01-01', 'planning_refusal', 'permanent', NULL,
    'Fingal County Council refused planning permission to Servecentric for a data centre at Blanchardstown Corporate Park 2, Ballycoolin, Dublin 15. The application sought to convert a previously approved warehouse/logistics unit to data centre use. The council refused on four grounds.', ARRAY['Servecentric'], NULL, NULL,
    'Kildare Nationalist', 'https://www.kildare-nationalist.ie/news/council-refuses-planning-permission-for-planned-dublin-data-centre_arid-6855.html', 53.3918, -6.3814
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Germany', 'Berlin', 'Berlin',
    'Berlin Grid Capacity Rationing', '2024-01-01', 'grid_rationing', 'temporary_ongoing', 'Ongoing',
    'Stromnetz Berlin introduced per-capita allocation for connections ≥3.5 MVA after pending requests totaled 2.8 GW — more than the city''s entire existing grid capacity.', NULL, NULL, NULL,
    'Tech Policy Press', 'https://www.techpolicy.press/germanys-data-center-boom-is-pushing-the-power-grid-to-its-limits/', 52.52, 13.405
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Spain', NULL, NULL,
    'Financial Guarantees Against Grid Hoarding', '2023-12-01', 'grid_restriction', 'permanent', NULL,
    'Imposed mandatory financial guarantees of €40/kW for grid access to prevent speculative capacity hoarding by data center and other large energy developers.', NULL, NULL, NULL,
    'Enlit World', 'https://www.enlit.world/library/spain-passes-royal-decree-to-boost-power-system-resilience-post-blackout', 40.4168, -3.7038
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Netherlands', 'North Holland', NULL,
    'Noord-Holland Sustainability Requirements', '2023-11-01', 'restrictive_ordinance', 'permanent', NULL,
    'Mandatory conditions covering landscape integration, water usage, energy efficiency, and waste heat recovery for all data center permits within the province. Data centers restricted to designated clusters only. Strategy covers 2025–2027.', NULL, NULL, NULL,
    'Noord-Holland Province', 'https://www.noord-holland.nl/bestanden/pdf/Economie_Werk/Datacenterstrategie%20NH%202025-2027.pdf', 52.52, 4.78
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Germany', NULL, NULL,
    'National Energy Efficiency Act (Energieeffizienzgesetz)', '2023-11-01', 'national_legislation', 'permanent', NULL,
    'Imposes binding requirements on all data centers ≥300 kW: 50% renewable electricity from Jan 2024, 100% by Jan 2027; PUE ≤ 1.2 for new facilities after July 2026; mandatory waste heat reuse (10% by July 2026, 20% by July 2028).', NULL, NULL, NULL,
    'White & Case', 'https://www.whitecase.com/insight-alert/data-center-requirements-under-new-german-energy-efficiency-act', 52.52, 13.405
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Netherlands', 'North Holland', 'Amsterdam',
    'Amsterdam Preparatory Decision / Permit Freeze', '2023-11-01', 'permit_freeze', 'temporary_expired', NULL,
    'City council froze all new data center building permits across the entire municipality while drafting permanent policy. Connection capacity cap reduced from 670 MVA to 350 MVA.', NULL, NULL, NULL,
    'Amsterdam Municipality', 'https://www.amsterdam.nl/ondernemen/inspraak-ontwerp-paraplubestemmingsplan/', 52.3676, 4.9041
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Netherlands', 'North Holland', 'Amsterdam',
    'TenneT/Liander Grid Congestion Block', '2023-10-01', 'de_facto_grid_moratorium', 'until_date', 'Until ~2030 (Amsterdam area); ~2036 (full province)',
    'High-voltage grid in Noord-Holland reached maximum capacity. No new data center connections physically available in the Amsterdam area until approximately 2030. Over 12,000 companies on nationwide waiting lists for grid connections.', NULL, NULL, NULL,
    'TenneT', 'https://www.tennet.eu/news/no-extra-space-electricity-grid-large-part-noord-holland-next-decade', 52.3676, 4.9041
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'European Union', NULL, NULL,
    'Energy Efficiency Directive Recast (Article 12 & 26)', '2023-10-01', 'national_legislation', 'permanent', NULL,
    'Article 12 mandates annual reporting for all data centers ≥500 kW on energy performance, water usage, waste heat, PUE, and renewables. Article 26 requires data centers >1 MW to utilize waste heat unless technically infeasible. First reports due September 2024; 12 of 27 EU countries had not yet appointed reporting coordinators by late 2024.', NULL, NULL, NULL,
    'European Commission', 'https://energy.ec.europa.eu/topics/energy-efficiency/energy-efficiency-targets-directive-and-rules/energy-efficiency-directive/energy-performance-data-centres_en', 50.8503, 4.3517
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Sweden', NULL, NULL,
    'Abolition of 97% Energy Tax Reduction', '2023-07-01', 'tax_reversal', 'permanent', NULL,
    'Sweden eliminated its data center electricity tax incentive, increasing rates from SEK 0.006/kWh to SEK 0.36/kWh — a ~6,000% increase. The Swedish National Audit Office had found the original incentive was ''poorly prepared'' with no efficiency or waste heat requirements. Particularly impacted Bitcoin mining operations.', NULL, NULL, NULL,
    'The Energy Mix', 'https://www.theenergymix.com/finland-sweden-warm-up-to-data-centre-district-heat-amid-lingering-sovereignty-concerns/', 59.3293, 18.0686
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Ireland', 'Dublin', 'Clondalkin',
    'SDCC — Vantage DUB13 Refusal', '2023-05-01', 'planning_refusal', 'permanent', NULL,
    'SDCC refused planning permission for Vantage''s DUB13 data center at Profile Park, Clondalkin. An Bord Pleanála upheld the refusal on appeal.', ARRAY['Vantage Data Centers'], NULL, NULL,
    'Irish Examiner', 'https://www.irishexaminer.com/news/arid-41582371.html', 53.3228, -6.3914
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Norway', NULL, NULL,
    'Removal of Reduced Electricity Tax', '2023-01-01', 'tax_reversal', 'permanent', NULL,
    'Data centers lost their reduced electricity tax rate (previously equivalent to power-intensive industry), now paying the standard rate. The government cited rising electricity demand and crypto mining growth.', NULL, NULL, NULL,
    'SDI Alliance', 'https://knowledge.sdialliance.org/policies/norway-eliminates-tax-incentive-on-energy-for-data-centers', 59.9139, 10.7522
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'United Kingdom', 'England', 'West London',
    'West London Grid Capacity Exhaustion', '2022-07-01', 'de_facto_grid_moratorium', 'until_date', 'Until approximately 2035',
    'Data centers along the M4 corridor absorbed remaining electricity capacity in SSEN''s West London region. No new connections available until approximately 2035. December 2025 London Assembly report recommended creating a separate planning use class for data centers.', NULL, NULL, NULL,
    'Data Center Dynamics', 'https://www.datacenterdynamics.com/en/news/report-home-building-to-halt-in-west-london-due-to-data-center-power-demands/', 51.4934, -0.3057
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Germany', 'Hesse', 'Frankfurt',
    'Frankfurt Data Centre Masterplan', '2022-06-01', 'restrictive_zoning', 'permanent', NULL,
    'Frankfurt — where data centers consume ~40% of citywide electricity — divided commercial land into suitable areas, restricted areas, and exclusion areas where data centers are prohibited. Additional requirements include multi-story construction, waste heat concepts, and Blue Angel certification pursuit.', NULL, NULL, NULL,
    'DLA Piper', 'https://www.dlapiper.com/en/insights/publications/2022/07/update-on-frankfurt-data-centre-masterplan', 50.1109, 8.6821
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Netherlands', 'North Holland', 'Hollands Kroon',
    'Hollands Kroon Hyperscale Pause', '2022-06-01', 'moratorium', 'temporary_ongoing', 'Ongoing',
    'Despite being one of only two national exemptions for hyperscale facilities, Hollands Kroon paused new hyperscale data center developments pending additional conditions on energy, landscape, and community impact.', NULL, NULL, NULL,
    'Data Center Dynamics', 'https://www.datacenterdynamics.com/en/news/the-netherlands-hollands-kroon-wants-to-pause-hyperscale-developments/', 52.86, 4.95
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Ireland', 'Dublin', 'Dublin',
    'EirGrid Greater Dublin Grid Moratorium', '2022-01-01', 'grid_moratorium', 'until_date', 'Until at least 2028',
    'EirGrid, the state transmission operator, confirmed it would accept no new data center connection applications in the Greater Dublin Area until at least 2028. Physical grid constraints persist despite CRU policy update. EirGrid warned of potential ''mass exodus'' of data centers without connection agreements.', NULL, NULL, NULL,
    'Data Center Dynamics', 'https://www.datacenterdynamics.com/en/news/eirgrid-warns-irish-government-mass-exodus-of-data-centers-possible-without-connection-agreements/', 53.3498, -6.2603
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Ireland', NULL, NULL,
    'CRU National Grid Connection Moratorium', '2021-11-01', 'grid_moratorium', 'temporary_expired', NULL,
    'CRU Direction CRU/21/124 imposed assessment criteria so stringent that virtually no new data center could secure a grid connection. Greater Dublin Area classified as ''constrained,'' effectively blocking all new connections. Stalled an estimated €6.5 billion in projects. Replaced in December 2025 by CRU/202613: data centers ≥10 MVA must provide dispatchable on-site generation, source 80% of electricity from Irish renewables within six years, and participate in the wholesale electricity market.', NULL, NULL, '€6.5 billion (stalled)',
    'RTÉ News', 'https://www.rte.ie/news/business/2025/1212/1548674-80-of-data-centre-energy-must-come-from-renewables-cru/', 53.3498, -6.2603
);

INSERT INTO data_center_rejections (
    region, country, state_province, city,
    project_name, date, type, duration, duration_note,
    summary, companies, capacity_mw, investment_val,
    source_name, source_url, latitude, longitude
) VALUES (
    'europe', 'Germany', 'Hesse', 'Frankfurt',
    'Frankfurt Grid Capacity Rationing', '2020-01-01', 'grid_rationing', 'temporary_ongoing', 'Ongoing',
    'Local grid operator NRM Netzdienste RheinMain replaced first-come-first-served allocation with a pro rata ''repartition procedure'' for connections ≥10 MW, distributing scarce capacity proportionally among applicants. Available capacity already falls short of demand.', NULL, NULL, NULL,
    'DLA Piper', 'https://www.dlapiper.com/en/insights/publications/2024/12/neue-entwicklungen-bei-der-stromversorgung-von-rechenzentren', 50.1109, 8.6821
);

COMMIT;

-- Verify: should return 42
SELECT count(*) AS total_european_entries FROM data_center_rejections WHERE region = 'europe';