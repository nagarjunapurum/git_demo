DECLARE
  num1 NUMBER := 10;
  num2 NUMBER := 20;
  sum_result NUMBER;
BEGIN
  sum_result := num1 + num2;
  DBMS_OUTPUT.PUT_LINE('Sum of ' || num1 || ' and ' || num2 || ' is ' || sum_result);
  DBMS_OUTPUT.PUT_LINE('This is a simple addition operation in PL/SQL.');
  DBMS_OUTPUT.PUT_LINE('This is a simple addition operation of two numbers in PL/SQL.');
END;
/
