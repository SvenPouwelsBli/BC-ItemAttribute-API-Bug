namespace SvenPouwels.Test;

using Microsoft.Inventory.Item.Attribute;

//This one doesn't work 
//Returns a 404 Not Found with the message "No HTTP resource was found that matches the request URI '<omitted>'"
//Accessed through URI https://api.businesscentral.dynamics.com/v2.0/{{tenantId}}/{{environment}}/api/svenpouwels/test/v2.0/companies({{companyId}})/itemAttributes in postman
page 50100 "Item Attribute SPO"
{
    APIGroup = 'test';
    APIPublisher = 'svenpouwels';
    APIVersion = 'v2.0';
    Caption = 'itemAttributeSPO';
    Editable = false;
    DataAccessIntent = ReadOnly;
    EntityName = 'itemAttribute';
    EntitySetName = 'itemAttributes';
    PageType = API;
    SourceTable = "Item Attribute";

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
