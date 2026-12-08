-- liquibase formatted sql
-- changeset E29_AUTHOR:1796729882516 stripComments:false  logicalFilePath:feature-native-name-limit/e29_author/functions/format_message.sql
-- sqlcl_snapshot src/database/e29_author/functions/format_message.sql:29b17c5b3b9af5059754dcdc93b748431edaa80b:2e86d6b569d032c6b8a22f981159a09902fc56c9:alter

create or replace function format_message (
    p_name varchar2
) return varchar2 is
begin
    if length(trim(p_name)) > greeting_limit then
        raise_application_error(-20106, 'name too long');
    end if;

    return 'Hello ' || trim(p_name);
end;
/

