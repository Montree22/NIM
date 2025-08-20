*** Settings ***
Resource          ../Resource/Keywords/CommonKeywords.robot
Resource    ../Resource/Keywords/Login.robot

*** Test Cases ***
TestPartnerNIM
    [Tags]
    log    testcase_01
    Open E-Selling Website
    Login E-Selling    NIMTA    1234
    Create Prospect
    Select Prospect Prename    นาย
    Input First Name    ทดสอบ
    Input Last Name    ระบบ
    Select Birthdate    17    05    2539
    Go Next Page
    Click CL
    Select Product    Nim Sabaijai (นิ่มสบายใจ) / PM11
    Go Next Page
    Input LoanAmount    50000
    Input Suranceperiod    1
    Input FlatRate    8
    Go Next Page
    Sleep    5s
