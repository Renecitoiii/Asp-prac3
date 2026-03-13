<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ProductConfirmSessionVariables.aspx.cs" Inherits="Ejercicio3_3196294.ProductConfirmSessionVariables" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
              <asp:Label runat="server" Font-Bold="true" Text="Confirm Product" Font-Size="X-Large" />
            <br /><br />

            <asp:Table runat="server">
                <asp:TableRow>
                    <asp:TableCell><asp:Label runat="server" Font-Bold="true" Text="Category:" /></asp:TableCell>
                    <asp:TableCell><asp:DropDownList ID="ddlCategory" runat="server" Enabled="True" /></asp:TableCell>
                </asp:TableRow>
                <asp:TableRow>
                    <asp:TableCell><asp:Label runat="server" Font-Bold="true" Text="Supplier:" /></asp:TableCell>
                    <asp:TableCell><asp:DropDownList ID="ddlSupplier" runat="server" Enabled="True" /></asp:TableCell>
                </asp:TableRow>
                <asp:TableRow>
                    <asp:TableCell><asp:Label runat="server" Font-Bold="true" Text="Product:" /></asp:TableCell>
                    <asp:TableCell><asp:Label ID="lblProduct" runat="server" /></asp:TableCell>
                </asp:TableRow>
                <asp:TableRow>
                    <asp:TableCell VerticalAlign="Top"><asp:Label runat="server" Font-Bold="true" Text="Description:" /></asp:TableCell>
                    <asp:TableCell><asp:TextBox ID="txtDescription" runat="server" ReadOnly="true" TextMode="MultiLine" Rows="3" /></asp:TableCell>
                </asp:TableRow>
                <asp:TableRow>
                    <asp:TableCell><asp:Label runat="server" Font-Bold="true" Text="Image:" /></asp:TableCell>
                    <asp:TableCell><asp:Label ID="lblImage" runat="server" /></asp:TableCell>
                </asp:TableRow>
                <asp:TableRow>
                    <asp:TableCell><asp:Label runat="server" Font-Bold="true" Text="Price:" /></asp:TableCell>
                    <asp:TableCell><asp:Label ID="lblPrice" runat="server" /></asp:TableCell>
                </asp:TableRow>
                <asp:TableRow>
                    <asp:TableCell><asp:Label runat="server" Font-Bold="true" Text="Number in Stock:" /></asp:TableCell>
                    <asp:TableCell><asp:Label ID="lblNumberInStock" runat="server" /></asp:TableCell>
                </asp:TableRow>
                <asp:TableRow>
                    <asp:TableCell><asp:Label runat="server" Font-Bold="true" Text="Number on Order:" /></asp:TableCell>
                    <asp:TableCell><asp:Label ID="lblNumberOnOrder" runat="server" /></asp:TableCell>
                </asp:TableRow>
                <asp:TableRow>
                    <asp:TableCell><asp:Label runat="server" Font-Bold="true" Text="Reorder Level:" /></asp:TableCell>
                    <asp:TableCell><asp:Label ID="lblReorderLevel" runat="server" /></asp:TableCell>
                </asp:TableRow>
                <asp:TableRow>
                    <asp:TableCell><asp:Label runat="server" Font-Bold="true" Text="Value in Stock:" /></asp:TableCell>
                    <asp:TableCell><asp:Label ID="lblValueInStock" runat="server" /></asp:TableCell>
                </asp:TableRow>
                <asp:TableRow>
                    <asp:TableCell><asp:Label runat="server" Font-Bold="true" Text="Value on Order:" /></asp:TableCell>
                    <asp:TableCell><asp:Label ID="lblValueOnOrder" runat="server" /></asp:TableCell>
                </asp:TableRow>
            </asp:Table>
        </div>
    </form>
</body>
</html>
