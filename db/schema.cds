using { managed } from '@sap/cds/common';

namespace sales;

entity SalesOrderHeader: managed{
    key id: UUID;
}