<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label runat="server" Text="姓名"></asp:Label>
            <asp:TextBox ID="NameTB" runat="server" Width="170px"/>
            <br/>
            <asp:Label runat="server" Text="年龄"></asp:Label>
            <asp:TextBox ID="AgeTB" runat="server" Width="170px"/>
            <br/><br/>
            <asp:Button runat="server" Width="170px" Text="提交" OnClick="Button1_Click"/>
        </div>
    </form>
</body>
</html>
