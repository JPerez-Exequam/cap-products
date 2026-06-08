using {com.exequam as exequam} from '../db/schema';

service CustomerService {
    entity CustomerSrv as projection on exequam.Customer;
}
