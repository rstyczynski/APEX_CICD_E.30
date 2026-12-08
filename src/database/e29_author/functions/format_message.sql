create or replace function format_message (
    p_name varchar2
) return varchar2 is
begin
    return 'Hello ' || trim(p_name);
end;
/


-- sqlcl_snapshot {"hash":"29b17c5b3b9af5059754dcdc93b748431edaa80b","type":"FUNCTION","name":"FORMAT_MESSAGE","schemaName":"E29_AUTHOR","sxml":""}