-- Lladró joins the GWIM 2027 supporting partners (Veronica, 3 Dec 2026). Safe to re-run.
insert into partners (slug, name, logo, url, tier, active, sort_order)
values ('lladro', 'Lladró', '/logos/partners/lladro.png', 'https://www.lladro.com', 'partner', true, 1)
on conflict (slug) do update set logo = excluded.logo, active = true;
