SET SERVEROUTPUT ON;
DECLARE 
	num NUMBER:=0;
	flag BOOLEAN:=TRUE;
	x NUMBER:=2;
	
BEGIN
	num:=&num;
		WHILE (x<num)LOOP
			IF(MOD(num,x)=0) THEN
				flag:=FALSE;
				EXIT;
			END IF;
		x:=x+1;
		END LOOP;

	IF flag=TRUE THEN
		DBMS_OUTPUT.PUT_LINE(num||' is a prime number');
	ELSE
		DBMS_OUTPUT.PUT_LINE(num||' is not a prime number');
	END IF;
END;
/