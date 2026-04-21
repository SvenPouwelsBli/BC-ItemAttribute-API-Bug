namespace SvenPouwels.Test;

using Microsoft.Inventory.Item;

//This one works as expected
//Accessed through URI https://api.businesscentral.dynamics.com/v2.0/{{tenantId}}/{{environment}}/api/svenpouwels/test/v2.0/companies({{companyId}})/items in postman
page 50101 "Item SPO"
{
    APIGroup = 'test';
    APIPublisher = 'svenpouwels';
    APIVersion = 'v2.0';
    Caption = 'itemsSPO';
    Editable = false;
    DataAccessIntent = ReadOnly;
    EntityName = 'item';
    EntitySetName = 'items';
    PageType = API;
    SourceTable = "Item";

    layout
    {
        area(Content)
        {
            repeater(General)
            {
                field(id; Rec."SystemId")
                {
                }
                field(lastModifiedDateTime; Rec."SystemModifiedAt")
                {
                }
            }
        }
    }
}
