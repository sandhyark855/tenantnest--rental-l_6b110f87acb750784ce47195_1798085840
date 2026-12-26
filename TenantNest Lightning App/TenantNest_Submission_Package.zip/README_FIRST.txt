TENANTNEST – SUBMISSION SUPPORT PACKAGE

IMPORTANT
This ZIP is a Salesforce DX source package and implementation starter, not proof that all features are deployed or tested in your Salesforce org. The Salesforce objects/fields listed here are a proposed complete source model based on the project scope and the setup details shared so far. Some field definitions and relationships may differ from your existing org. Review and deploy in a test/sandbox org first, then verify.

INCLUDED
- Salesforce DX project structure and package manifest
- Four custom objects with starter fields and lookup relationships
- Custom tabs and a TenantNest Lightning application definition
- Rent Due Lightning Web Component and Apex controller

NOT INCLUDED / STILL REQUIRED
- Salesforce Flow automations and email templates
- Reports and dashboard configuration
- Permission sets/profile access review
- Test classes, deployment validation, sample data and end-to-end testing
- Actual screen recording/demo

DEPLOYMENT
Use Salesforce CLI from this folder after connecting the correct org:
  sf org login web
  sf project deploy start --manifest manifest/package.xml

Do not deploy directly to a production org without reviewing metadata and testing. Existing objects with the same API names may need metadata reconciliation.
