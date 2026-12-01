pageextension 70218 ADES_PostedSalesCrMeSubformExt extends "Posted Sales Cr. Memo Subform"
{
    layout
    {
        addafter(Description)
        {
            field("ADES_Item Description"; Rec."ADES_Item Description")
            {
                ApplicationArea = All;
            }
        }
    }
}
