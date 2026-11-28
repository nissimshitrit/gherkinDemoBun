#Auto generated Octane revision tag
Feature: Application Login 2
  I want to use Cucumber for automation testing again


  Scenario: Login with valid credentials again
	Given User is on the login screen again
	When User inputs the credentials again
	Then System should let him login into it again


  Scenario: Login screen is displayed
	Given User is on the login screen
	When User inputs the credentials
	Then Login screen should be displayed