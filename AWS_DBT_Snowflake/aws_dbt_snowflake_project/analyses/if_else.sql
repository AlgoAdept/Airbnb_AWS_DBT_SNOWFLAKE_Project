{% set flag = 4 %}


SELECT * FROM {{ ref('bronze_bookings') }}
{% if flag == 1 %}
WHERE Nights_Booked > 1
{% else %}
WHERE Nights_Booked = 1
{% endif %}
