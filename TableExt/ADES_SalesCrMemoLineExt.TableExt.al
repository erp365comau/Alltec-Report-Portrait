tableextension 70206 ADES_SalesCrMemoLineExt extends "Sales Cr.Memo Line"
{
    fields
    {
        field(70202; "ADES_Item Description"; Text[100])
        {
            CaptionML = ENU = 'Item Description', ENA = 'Item Description';
            FieldClass = FlowField;
            CalcFormula = lookup(Item.Description where("No." = field("No.")));
            Editable = false;
        }
    }
}
