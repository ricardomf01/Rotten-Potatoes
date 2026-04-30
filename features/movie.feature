# language: en
Feature: View Movie
    Scenario: Click a movie link
        Given I am on movies list page
        When I click on a movie link
        Then I should go to that movie view page