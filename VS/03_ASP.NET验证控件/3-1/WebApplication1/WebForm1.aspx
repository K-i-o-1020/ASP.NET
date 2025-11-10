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
            <asp:Label runat="server" ID="label1" Text="姓名"></asp:Label>
            <asp:TextBox runat="server" ID="TextBox1" /><br/>
            <asp:Button runat="server" ID="Button1" Width="175px" Text="提交" />
        </div>
    </form>
</body>
</html>
