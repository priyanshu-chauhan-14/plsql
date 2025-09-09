SET SERVEROUTPUT ON;

DECLARE
    num   NUMBER := 0;
    first NUMBER := 0;
    sec   NUMBER := 1;
    fib   NUMBER := 0;
    x NUMBER := 1;
BEGIN
    num := &num; 
    DBMS_OUTPUT.PUT_LINE(first);
    DBMS_OUTPUT.PUT_LINE(sec);

    WHILE (x <= num-2) LOOP
        fib := first + sec;
        DBMS_OUTPUT.PUT_LINE(fib);
        first := sec;
        sec := fib;
        x := x + 1;
    END LOOP;
END;
/