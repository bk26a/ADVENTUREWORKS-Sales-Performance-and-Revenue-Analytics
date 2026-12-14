USE AdventureWorksDW2025;
GO

SELECT
    CurrencyKey,
    CurrencyAlternateKey,
    CurrencyName
FROM dbo.DimCurrency
ORDER BY CurrencyKey;