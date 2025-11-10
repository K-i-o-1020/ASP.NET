<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication1.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
            <asp:Label ID="Label1" runat="server" Text="马世洲"/>
        <div>
            <asp:Button ID="Button1" runat="server" Height="50px" Text="单击按钮显示标签" OnClick="Button1_Click" Width="150px"/>
            <asp:Label ID="Label" runat="server" Text="Hello,ASP.Net" Visible="false" Width="197px"></asp:Label>
        </div>
    </form>
</body>
</html>
