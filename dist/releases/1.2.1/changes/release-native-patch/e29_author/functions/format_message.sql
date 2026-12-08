-- liquibase formatted sql
-- changeset E29_AUTHOR:1796728352790 stripComments:false  logicalFilePath:release-native-patch/e29_author/functions/format_message.sql
-- sqlcl_snapshot src/database/e29_author/functions/format_message.sql:null:29b17c5b3b9af5059754dcdc93b748431edaa80b:create

create or replace function format_message (
    p_name varchar2
) return varchar2 is
begin
    return 'Hello ' || trim(p_name);
end;
/

