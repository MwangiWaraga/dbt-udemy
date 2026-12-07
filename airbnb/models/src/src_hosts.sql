with raw_host as (
  select 
    * 
  from dwjakan.udemy_airbnb_raw.host
)

select
  id as host_id,
  name as host_name,
  is_superhost,
  created_at,
  updated_at

from raw_host