DECLARE @Line VARCHAR(MAX) = '';
DECLARE @Row  INT = 1;
DECLARE @Col  INT = 1;

WHILE @Col <= 10
BEGIN
    SET @Line = @Line + CHAR(9) + CHAR(9) + CAST(@Col AS VARCHAR(10));
    SET @Col = @Col + 1;
END;

PRINT @Line;
PRINT '        ---------------------------------------------------------------------------';

WHILE @Row <= 10
BEGIN
    SET @Line = '';
    SET @Col  = 1;

    WHILE @Col <= 10
    BEGIN
        SET @Line = @Line + CHAR(9) + CHAR(9) + CAST(@Row * @Col AS VARCHAR(10));
        SET @Col = @Col + 1;
    END;

    PRINT RIGHT('  ' + CAST(@Row AS VARCHAR(10)), 2) + '|' + @Line;
    SET @Row = @Row + 1;
END;