alter table "tracker_app"."test" drop column "archive";

alter table "tracker_app"."test" add column "archived" boolean not null default false;


