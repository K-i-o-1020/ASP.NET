<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="ShoppingCartDemo.WebForm1" %>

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
            <asp:TextBox runat="server" ID="txtProductName" PlaceHolder="商品名称"> </asp:TextBox>
            <asp:TextBox runat="server" ID="txtPrice" PlaceHolder="商品价格"> </asp:TextBox>
            <asp:Button runat="server" ID="btnAdd" Text="添加到购物车" OnClick="btnAdd_Click"/>
            <asp:Button runat="server" ID="btnClear" Text="清空购物车" OnClick="btnClear_Click"/>
            <asp:GridView runat="server"  ID="gvCart"></asp:GridView>
            <asp:Label runat="server" ID="lblTotal"></asp:Label>
            <asp:Label runat="server" ID="lblMsg"></asp:Label>
        </div>
    </form>
</body>
</html>
