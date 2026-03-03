<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="RequiredFieldValidator_3557548.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" Text="Price" Font-Bold="true"></asp:Label>
            <br />
        </div>
        <asp:TextBox runat="server" ID="txtPrice"></asp:TextBox>
        <asp:RequiredFieldValidator runat="server" ControlToValidate="txtPrice"
        Display="Dynamic" ForeColor="Red" SetFocusOnError="true"
        Text="* Price is a required field. Please enter a price. "></asp:RequiredFieldValidator>
        <br />
        
        <asp:Button ID="btnSave" runat="server" OnClick="btnSave_Click" Text="Save" />
        <br />
        
    </form>
</body>
</html>
