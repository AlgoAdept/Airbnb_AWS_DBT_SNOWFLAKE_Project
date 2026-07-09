{% set cols = ['Nights_Booked', 'Booking_id', 'Booking_Amount']%}

SELECT
{% for col in cols %}
    {{ col }}
    {% if not loop.last %},{% endif %}
{% endfor %}
FROM {{ ref('bronze_bookings') }}