<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="RadioButton.aspx.cs" Inherits="_2._1._4_RadioButton.RadioButton" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
            <asp:Label ID="Label2" runat="server" Text="孙林凯"></asp:Label>
        <div>
            <asp:RadioButton ID="BJ" runat="server" Text="北京"></asp:RadioButton><br/>
            <asp:RadioButton ID="SN" runat="server" Text="陕西"></asp:RadioButton><br/>
            <asp:RadioButton ID="SX" runat="server" Text="山西"></asp:RadioButton><br/>
            <asp:Button ID="Button1" runat="server" Width="150px" Text="确定"/><br/>
            <asp:Label ID="Label1" runat="server" Text="Label"></asp:Label>
        </div>
    </form>
</body>
</html>
