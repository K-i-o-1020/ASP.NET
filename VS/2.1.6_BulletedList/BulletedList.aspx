<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="BulletedList.aspx.cs" Inherits="BulletedList.BulletedList" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
            <asp:Label ID="Label1" runat="server" Text="孙林凯"></asp:Label>
        <div>
            <asp:BulletedList ID="BulletedList1" runat="server" BulletStyle="Numbered" DisplayMode="LinkButton" OnClick="BulletedList1_Click">
                <asp:ListItem>白菜</asp:ListItem>
                <asp:ListItem>土豆</asp:ListItem>
                <asp:ListItem>油菜</asp:ListItem>
                <asp:ListItem>生菜</asp:ListItem>
            </asp:BulletedList>
            <asp:TextBox ID="textBox1" runat="server" Width="175px"></asp:TextBox>
            <asp:Button ID="Button1" runat="server" Text="添加" OnClick="Button1_Click"></asp:Button>
        </div>
    </form>
</body>
</html>
