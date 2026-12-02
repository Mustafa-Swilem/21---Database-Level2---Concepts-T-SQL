declare @Age int
declare @Salary decimal(10,2)
declare @Performance char(1)
declare @Attendance int
declare @Bonus decimal(10,2)

set @Age = 25
set @Salary = 60000
set @Performance = 'A'
set @Attendance = 85

if @Salary > 40000 OR @Age >= 21
	print 'Eligible'
else
	print 'Not Eligible'
 
if @Performance = 'A'
	print 'Excellent Performance'
else
	print 'Normal Performance'

if @Performance = 'A'
	set @Bonus = 1000
else if @Performance = 'B'
	set @Bonus = 500
else
	set @Bonus = 0
	
print 'Bouns: ' + cast(@Bonus as varchar(20))