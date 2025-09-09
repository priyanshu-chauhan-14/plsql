SET SERVEROUTPUT ON;
DECLARE
	year NUMBER:=0;
BEGIN
	year:=&year;
	IF(MOD(year,4)=0 AND MOD(year,100)!=0) THEN
		DBMS_OUTPUT.PUT_LINE(year||' is a leap year');
	ELSE
		DBMS_OUTPUT.PUT_LINE(year||' is not a leap year');
	END IF;
END;
/