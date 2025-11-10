<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication1.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label runat="server" Text="用户名"></asp:Label>
            <asp:TextBox ID="NameTB" runat="server" ></asp:TextBox><br/>
            <asp:Label runat="server" Text="密码"></asp:Label>
            <asp:TextBox ID="PasswordTB" runat="server" ></asp:TextBox>
        </div>
        <p>
            <asp:CheckBox ID="CheckBox1" runat="server" Text="记住用户和密码" OnCheckedChanged="CheckBox1_CheckedChanged"></asp:CheckBox>
        </p>
        <p>
            <asp:Button ID="Button1" runat="server" Text="登录" OnClick="Button1_Click"></asp:Button>
        </p>
    </form>
</body>
</html>
