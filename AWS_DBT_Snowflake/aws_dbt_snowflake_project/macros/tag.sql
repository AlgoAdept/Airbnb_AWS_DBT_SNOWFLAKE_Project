{%- macro tag(column_value) -%}
    CASE
        WHEN {{ column_value }} < 100 THEN 'low'
        WHEN {{ column_value }} < 200 THEN 'medium'
        ELSE 'high'
    END
{%- endmacro -%}