-- Platform: DataLemur | Difficulty: Easy
SELECT
  account_id,
  SUM(
    CASE
      WHEN transaction_type = 'Deposit' THEN amount
      WHEN transaction_type='Withdrawl' THEN -amount
      ELSE 0
    END
  ) AS final_balance
FROM transactions
GROUP BY account_id;
