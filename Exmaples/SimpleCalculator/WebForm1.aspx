<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="SimpleCalculator.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label runat="server" Text="闫志鹏"></asp:Label>        
            <asp:Label runat="server" Text="12305100238"></asp:Label>
        </div>
        <div>
            <asp:TextBox runat="server" ID="txtNum1" PlaceHolder="请输入数字"></asp:TextBox>
            <asp:TextBox runat="server" ID="txtNum2" PlaceHolder="请输入数字"></asp:TextBox>
            <asp:DropDownList runat="server" ID="ddlOperator">
                <asp:ListItem>+</asp:ListItem>
                <asp:ListItem>-</asp:ListItem>
                <asp:ListItem>*</asp:ListItem>
                <asp:ListItem>/</asp:ListItem>
            </asp:DropDownList>
            <asp:Button runat="server" ID="btnCalculate" OnClick="btnCalculate_Click"/>
            <asp:Label runat="server" ID="lblResult"></asp:Label>
        </div>
    </form>
</body>
</html>
