select * from {{ source('citibike', 'BIKES') }}

limit 10
