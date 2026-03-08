*** Settings ***
Resource    resource.robot

*** Test Cases ***
Remove Product From Cart
    Open Browser To Login Page
    Login With Valid User
    Click Button    id=add-to-cart-sauce-labs-bike-light
    Click Button    id=remove-sauce-labs-bike-light