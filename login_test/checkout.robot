*** Settings ***
Resource    resource.robot

*** Test Cases ***
Checkout Product
    Open Browser To Login Page
    Login With Valid User
    Click Button    id=add-to-cart-sauce-labs-backpack
    Click Element   class=shopping_cart_link
    Click Button    id=checkout

    Input Text    id=first-name    John
    Input Text    id=last-name     Doe
    Input Text    id=postal-code   10000

    Click Button    id=continue
    Wait Until Element Is Visible    id=finish    10s
    Click Button    id=finish

    Page Should Contain    Thank you for your order