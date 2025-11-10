<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="DropDownList.aspx.cs" Inherits="_2._2._2_DropDownList.DropDownList" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" Text="选择需要报考的学校"></asp:Label><br/>
            <asp:DropDownList ID="DropDownList1" runat="server" Width="175px" AutoPostBack="true">
                <asp:ListItem>清华大学</asp:ListItem>
                <asp:ListItem>北京大学</asp:ListItem>
                <asp:ListItem>国防大学</asp:ListItem>
                <asp:ListItem>理工大学</asp:ListItem>
            </asp:DropDownList><br/>
            <asp:Label ID="Label2" runat="server"></asp:Label>
        </div>
    </form>
</body>
</html>
