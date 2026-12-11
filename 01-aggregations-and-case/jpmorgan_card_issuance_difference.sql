-- Used MAX and MIN with GROUP BY to find the gap between biggest and smallest launch per card
SELECT 
SELECT card_name, MAX(issued_amount) - MIN(issued_amount) AS difference
FROM monthly_cards_issued
group by card_name
order by difference DESC