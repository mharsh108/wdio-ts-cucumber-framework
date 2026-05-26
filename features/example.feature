Feature: Example test
  In order to verify a simple WebDriverIO + Cucumber flow
  As a tester
  I want to open the homepage and validate the title

  Scenario: Open the homepage and verify the title
    Given I open the homepage
    Then the page title contains "Example Domain"
