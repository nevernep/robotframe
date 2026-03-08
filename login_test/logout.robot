*** Settings ***
Resource    resource.robot

*** Test Cases ***
Logout From System
    Open Browser To Login Page
    Login With Valid User

    Click Element    id=react-burger-menu-btn
    Wait Until Element Is Visible    id=logout_sidebar_link    5s
    Click Element    id=logout_sidebar_link

    Login Page Should Be Open