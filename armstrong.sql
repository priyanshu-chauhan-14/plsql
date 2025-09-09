SET SERVEROUTPUT ON;
DECLARE 
	num NUMBER:=0;
	x NUMBER:=0;
	rem NUMBER:=0;
	arm NUMBER:=0;
BEGIN
	num:=&num;
	x:=num;
	WHILE x>0 LOOP
		rem:=MOD(X,10);
		arm:=arm+(rem*rem*rem);
		x:=x/10;
	END LOOP;

	IF num=arm THEN
		DBMS_OUTPUT.PUT_LINE(num||' is an Armstrong number');
	ELSE
		DBMS_OUTPUT.PUT_LINE(num||' is an Armstrong number');
	END IF;
END;
/