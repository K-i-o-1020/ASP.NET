<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="_3._1_RequiredFieldValiditor.WebForm11" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" Text="姓名"></asp:Label>
            <asp:TextBox ID="NameTB" runat="server"></asp:TextBox>
            <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="NameTB" ErrorMessage="名称不能为空">
            </asp:RequiredFieldValidator>
        </div>          
            <asp:Button ID="Button1" runat="server" Width="243" Text="提交" OnClick="Button1_Click1"/>
            <asp:Label ID="Label2" runat="server"></asp:Label>
    </form>
</body>
</html>
