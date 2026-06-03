{% test generic_non_neg_tests(model, column_name) %}

    select * from {{ model }} where {{ column_name }} < 0

{% endtest %}
