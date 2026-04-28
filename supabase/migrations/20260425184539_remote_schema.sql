
  create policy "Enable all on test for everyone"
  on "tracker_app"."test"
  as permissive
  for all
  to public
using (true)
with check (true);



