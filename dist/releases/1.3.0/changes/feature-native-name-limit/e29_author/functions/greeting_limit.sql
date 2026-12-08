-- liquibase formatted sql
-- changeset E29_AUTHOR:1796729838223 stripComments:false  logicalFilePath:feature-native-name-limit/e29_author/functions/greeting_limit.sql
-- sqlcl_snapshot src/database/e29_author/functions/greeting_limit.sql:null:ccf736d23c4c6ced16bdc9151544935ccda2454c:create

create or replace function greeting_limit return number is
begin
    return 80;
end;
/

