public with sharing class TenantNestController {
    @AuraEnabled(cacheable=true)
    public static List<Rent_Payment__c> getRentDue() {
        return [
            SELECT Id, Name, Amount__c, Due_Date__c, Payment_Status__c
            FROM Rent_Payment__c
            WHERE Payment_Status__c IN ('Pending', 'Overdue')
            ORDER BY Due_Date__c ASC
            LIMIT 50
        ];
    }
}
