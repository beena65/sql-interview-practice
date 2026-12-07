SELECT *
FROM trades
JOIN users
on trades.user_id = users.user_id