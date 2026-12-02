DECLARE @Result INT;

SELECT @Result = 10 / 0;

IF @@ERROR <> 0
BEGIN
    PRINT 'An error occurred.';
END
ELSE
BEGIN
    PRINT 'Operation completed successfully.';
END