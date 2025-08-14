*** Settings ***
Library  SeleniumLibrary

*** Test Cases ***
Pesquisar Robot Framework
    Open Browser    https://www.google.com    chrome
    Input Text      name=q    Robot Framework
    Press Keys      name=q    ENTER
    Sleep           2s
    Capture Page Screenshot
    Close Browser