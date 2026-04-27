using {API_BUSINESS_PARTNER as bpapi} from './external/API_BUSINESS_PARTNER';
 
service BPsrv {
 
    entity BusinessPartner as projection on bpapi.A_BusinessPartner;
 
}