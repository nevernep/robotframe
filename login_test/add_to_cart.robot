*** Settings ***
Resource    resource.robot

*** Test Cases ***
Add Product To Cart
    Open Browser To Login Page
    Login With Valid User
    Click Button    id=add-to-cart-sauce-labs-backpack
    Click Element    class=shopping_cart_link
    Page Should Contain    Sauce Labs Backpack