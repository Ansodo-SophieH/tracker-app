
  create policy "Enable all on test for everyone"
  on "tracker-app"."test"
  as permissive
  for all
  to public
using (true)
with check (true);



