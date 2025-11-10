<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="CheckBox.aspx.cs" Inherits="_2._1._5_CheckBox.CheckBox" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" Text="您是否要更改我的颜色"></asp:Label><br/>
            <asp:CheckBox ID="chekBox1" runat="server" Text="选中后更改标签的颜色" OnCheckedChanged="chekBox1_CheckedChanged"/><br/>
            <asp:Button ID="Button1" runat="server" Width="175px" Text="确定"/>
        </div>
    </form>
</body>
</html>
