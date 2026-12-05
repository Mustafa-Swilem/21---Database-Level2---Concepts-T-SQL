DECLARE @number INT = 1;
DECLARE @count INT = 1;
DECLARE @string VARCHAR(MAX) = '';

WHILE @count <= 5
BEGIN
    WHILE @number <= @count
    BEGIN
        SET @string = @string + CAST(@number AS VARCHAR) + ' ';
        SET @number = @number + 1;
    END

    PRINT @string;

    SET @count = @count + 1;
    SET @number = 1;
    SET @string = '';
END