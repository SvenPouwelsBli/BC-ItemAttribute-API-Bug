namespace SvenPouwels.Test;

permissionset 50100 "Permissions SPO"
{
    Assignable = true;
    Caption = 'Permissions SPO', MaxLength = 30;
    Permissions =
        page "Item SPO" = X,
        page "Item Attribute SPO" = X;
}
