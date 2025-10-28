SELECT
  TradeId,
  TradeDate,
  Commodity,
  Quantity,
  Price,
  TradeType
FROM databricks_1466523332236116.default.etrm_trade
WHERE Price > 75
ORDER BY Price DESC;