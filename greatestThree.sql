SET SERVEROUTPUT ON;

DECLARE
	num1 NUMBER:= 0;
	num2 NUMBER:= 0;
	num3 NUMBER:= 0;
BEGIN
	num1:=&num1;
	num2:=&num2;
	num3:=&num3;
	
	IF (num1>num2 AND num1 > num3) THEN
		DBMS_OUTPUT.PUT_LINE(num1||' is the greatest');
	ELSIF(num2>num1 AND num2 > num3) THEN
		DBMS_OUTPUT.PUT_LINE(num2||' is the greatest');
	ELSIF(num3>num1 AND num3 > num2) THEN
		DBMS_OUTPUT.PUT_LINE(num3||' is the greatest');
	ELSE
		DBMS_OUTPUT.PUT_LINE('All the numbers are equal');
	END IF;
END;
/