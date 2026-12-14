select id, name, substring(email from position('@'in email)+1) as domain
from customers