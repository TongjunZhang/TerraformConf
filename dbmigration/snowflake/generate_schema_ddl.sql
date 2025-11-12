EXECUTE IMMEDIATE $$
DECLARE
    full_schema_ddl    STRING := '';  -- Initialize to empty string
    external_table_ddl STRING;
BEGIN
    let table_cursor CURSOR FOR SELECT table_schema, table_name FROM information_schema.external_tables where table_schema = 'STG_SYNAPSE';
    -- Open cursor to iterate over external tables
    OPEN table_cursor;
    FOR record IN table_cursor DO
        -- Generate DDL for each external table
        EXECUTE IMMEDIATE 'SELECT GET_DDL(''TABLE'', ''' || record.table_schema || '.' || record.table_name || ''')';
        external_table_ddl := (SELECT * FROM TABLE(RESULT_SCAN(LAST_QUERY_ID())));
        full_schema_ddl := full_schema_ddl || '\n' || external_table_ddl;
    END FOR;

    CLOSE table_cursor;
    RETURN full_schema_ddl;
END;
$$;

SELECT GET_DDL('SCHEMA', 'STG_SYNAPSE', TRUE)
