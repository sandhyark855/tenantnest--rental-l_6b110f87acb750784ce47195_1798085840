import { LightningElement, wire } from 'lwc';
import getRentDue from '@salesforce/apex/TenantNestController.getRentDue';
export default class RentDue extends LightningElement {
  @wire(getRentDue) payments;
}
