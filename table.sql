SET SERVEROUTPUT ON;

DECLARE
	num1 NUMBER := 0;
	num2 NUMBER := 0;
        x NUMBER := 1;
BEGIN
	num1 := &num1; 
	num2 := &num2; 
        WHILE (num1 <= num2) LOOP
	        WHILE(x<=10) LOOP
			DBMS_OUTPUT.PUT_LINE(num1||' x '||x||' = '||(num1*x));
		x:=x+1;
		END LOOP;
	num1:=num1+1;
	x:=1;
    END LOOP;
END;
/