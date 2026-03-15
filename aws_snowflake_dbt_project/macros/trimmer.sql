-- we only need to pass column name to this macro. Not node, node is built in
{% macro trimmer(column_name, node) %}
    {{col_name | trim | upper}}
{% endmacro %}