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


-- sqlcl_snapshot {"hash":"2e86d6b569d032c6b8a22f981159a09902fc56c9","type":"FUNCTION","name":"FORMAT_MESSAGE","schemaName":"E29_AUTHOR","sxml":""}