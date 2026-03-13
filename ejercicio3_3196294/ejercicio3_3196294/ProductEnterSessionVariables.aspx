<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="ProductEnterSessionVariables.aspx.cs" Inherits="Ejercicio3_3196294.ProductEnterSessionVariables" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
      <asp:Label runat="server" Font-Bold="true" Text="Enter Product" Font-Size="X-Large" />
        <br /><br />

        <asp:Table runat="server">
            <%-- Category --%>
            <asp:TableRow>
                <asp:TableCell><asp:Label runat="server" Text="Category" /></asp:TableCell><asp:TableCell>
                    <asp:DropDownList ID="ddlCategory" runat="server">
                        <asp:ListItem Text="Racquets" Value="Racquets" Selected="True" />
                        <asp:ListItem Text="Balls" Value="Balls" />
                        <asp:ListItem Text="Grips" Value="Grips" />
                    </asp:DropDownList>
                </asp:TableCell></asp:TableRow><%-- Supplier --%><asp:TableRow>
                <asp:TableCell><asp:Label runat="server" Text="Supplier" /></asp:TableCell><asp:TableCell>
                    <asp:DropDownList ID="ddlSupplier" runat="server">
                        <asp:ListItem Text="Head" Value="Head" Selected="True" />
                        <asp:ListItem Text="Wilson" Value="Wilson" />
                        <asp:ListItem Text="Babolat" Value="Babolat" />
                    </asp:DropDownList>
                </asp:TableCell></asp:TableRow><%-- Product --%><asp:TableRow>
                <asp:TableCell><asp:Label runat="server" Text="Product" /></asp:TableCell><asp:TableCell>
                    <asp:TextBox ID="txtProduct" runat="server" Text="" />
                </asp:TableCell></asp:TableRow><%-- Description --%><asp:TableRow>
                <asp:TableCell VerticalAlign="Top"><asp:Label runat="server" Text="Description" /></asp:TableCell><asp:TableCell>
                    <asp:TextBox ID="txtDescription" runat="server" TextMode="MultiLine" Rows="3" 
                        Text="" />
                </asp:TableCell></asp:TableRow><%-- Image --%><asp:TableRow>
                <asp:TableCell><asp:Label runat="server" Text="Image" /></asp:TableCell><asp:TableCell>
                    <asp:TextBox ID="txtImage" runat="server" Text="" />
                </asp:TableCell></asp:TableRow><%-- Price --%><asp:TableRow>
                <asp:TableCell><asp:Label runat="server" Text="Price" /></asp:TableCell><asp:TableCell>
                    <asp:TextBox ID="txtPrice" runat="server" Text="" />
                </asp:TableCell></asp:TableRow><%-- Number in Stock --%><asp:TableRow>
                <asp:TableCell><asp:Label runat="server" Text="Number in Stock" /></asp:TableCell><asp:TableCell>
                    <asp:TextBox ID="txtNumberInStock" runat="server" Text="" />
                </asp:TableCell></asp:TableRow><%-- Number on Order --%><asp:TableRow>
                <asp:TableCell><asp:Label runat="server" Text="Number on Order" /></asp:TableCell><asp:TableCell>
                    <asp:TextBox ID="txtNumberOnOrder" runat="server" Text="" />
                </asp:TableCell></asp:TableRow><%-- Reorder Level --%><asp:TableRow>
                <asp:TableCell><asp:Label runat="server" Text="Reorder Level" /></asp:TableCell><asp:TableCell>
                    <asp:TextBox ID="txtReorderLevel" runat="server" Text="" />
                </asp:TableCell></asp:TableRow></asp:Table><asp:Button ID="btnConfirm" runat="server" Text="Confirm" OnClick="btnConfirm_Click" Height="54px" Width="467px" /><br />
        </div>
</form>
</body>
</html>
