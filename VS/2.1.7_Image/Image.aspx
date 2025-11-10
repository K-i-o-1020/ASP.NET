<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Image.aspx.cs" Inherits="_2._1._7_Image.Image" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
            <asp:Label ID="Label4" runat="server" Text="孙林凯"></asp:Label>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" Text="姓名"></asp:Label>
            <asp:TextBox ID="textBox1" runat="server" Width="150px"></asp:TextBox>
        </div>
        <div>
            <asp:Label ID="Label2" runat="server" Text="年龄"></asp:Label>
            <asp:TextBox ID="textBox2" runat="server" Width="150px"></asp:TextBox>
        </div>
        <div>
            <asp:Label ID="Label3" runat="server" Text="邮箱"></asp:Label>
            <asp:TextBox ID="textBox3" runat="server" Width="150px"></asp:TextBox>
        </div>
        <asp:Button ID="Button1" runat="server" Text="完成注册" OnClick="Button1_Click"></asp:Button><br/>
        <asp:Label ID="Label" runat="server" Visible="false"></asp:Label>
    </form>
</body>
</html>
