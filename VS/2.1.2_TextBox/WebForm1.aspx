<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="_2._1._2_TextBox.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Label ID="Label1" runat="server" Text="改变文本框内容后需要按下回车"></asp:Label><br/>
            <asp:TextBox ID="textBox1" runat="server" Text="在文本框中输入内容" OnTextChanged="textBox1_TextChanged"></asp:TextBox>
        </div>
    </form>
</body>
</html>
