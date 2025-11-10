<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="GuessNumberGamge.WebForm1" %>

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
            <asp:TextBox runat="server" ID="txtGuess" Placeholder="请输入1-100之间的数字"></asp:TextBox>
            <asp:Button runat="server"  ID="btnGuess" Text="猜一猜" OnClick="btnGuess_Click"/>
            <asp:Label runat="server" ID="lblHint" ></asp:Label>
            <asp:Label runat="server" ID="lblCount" ></asp:Label>
        </div>
    </form>
</body>
</html>
