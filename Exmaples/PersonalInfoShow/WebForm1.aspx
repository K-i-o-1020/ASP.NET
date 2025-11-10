<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="PersonalInfoShow.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label runat="server" Text="孙林凯"></asp:Label>
            <asp:Label runat="server" Text="12305100242"></asp:Label>
        </div>
        <div>
            <asp:TextBox runat="server" ID="txtName" Placeholder="请输入姓名"></asp:TextBox>
            <asp:TextBox runat="server" ID="txtAge" Placeholder="请输入年龄"></asp:TextBox>
            <asp:Button runat="server" ID="btnShow" OnClick="btnShow_Click"/>
            <asp:Label runat="server" ID="lblResult" Font-Size="16px" ForeColor="Blue"></asp:Label>
        </div>
    </form>
</body>
</html>
