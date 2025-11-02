<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>
<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>My First WebForms Page</title>
</head>
<body>
    <form id="form1" runat="server">
        <div style="text-align:center; margin-top:50px;">
            <h2>Welcome to ASP.NET Web Forms in Codespaces!</h2>
            <asp:Label ID="Label1" runat="server" Text="Click the button below"></asp:Label><br /><br />
            <asp:Button ID="Button1" runat="server" Text="Click Me" OnClick="Button1_Click" />
        </div>
    </form>
</body>
</html>
