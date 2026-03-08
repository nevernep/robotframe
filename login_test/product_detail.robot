*** Settings ***
Resource    resource.robot

*** Test Cases ***
View Product Detail
    Open Browser To Login Page
    Login With Valid User
    Click Element    link=Sauce Labs Backpack
    Page Should Contain    Sauce Labs Backpack