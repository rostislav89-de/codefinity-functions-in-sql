SELECT
    id,
    name,
    email,
    SUBSTRING(email from position ('@'in email)+1) as domain
FROM
    customers;