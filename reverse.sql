SET SERVEROUTPUT ON;

DECLARE
	num NUMBER:=0;
	rev NUMBER:=0;
	rem NUMBER:=0;
	x NUMBER:=0;
BEGIN
	num:=&num;
	x:=num;

WHILE x>0 LOOP
	rem:= MOD(x,10);
	rev:=rev*10+rem;
	x:=FLOOR(x/10);
END LOOP;
DBMS_OUTPUT.PUT_LINE('Reverse of '||num||' will be '||rev);
IF(rev=num)THEN
DBMS_OUTPUT.PUT_LINE(num||' is a palindrome number');
	END IF;
END;
/