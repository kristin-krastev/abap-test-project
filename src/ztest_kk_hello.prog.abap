*&---------------------------------------------------------------------*
*& Report ZTEST_KK_HELLO
*&---------------------------------------------------------------------*
*&
*&---------------------------------------------------------------------*
REPORT ZTEST_KK_HELLO.

   START-OF-SELECTION.
     WRITE: / 'Hello from abapGit!',
            / 'Current date:', sy-datum,
            / 'Current time:', sy-uzeit.
