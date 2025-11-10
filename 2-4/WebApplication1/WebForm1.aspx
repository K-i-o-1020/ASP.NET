?<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="WebApplication1.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
           <table>
                <tr>
                    <td>
                        <asp:Label ID="Label1" runat="server" Text="用户："></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="Tb1" runat="server" Text="请输入姓名"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>
                        <asp:Label ID="Label2" runat="server" Text="密码："></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="Tb2" runat="server" Text="请输入密码"></asp:TextBox>
                    </td>
                </tr>                
               <tr>
                    <td>
                        <asp:Label ID="Label3" ID="Label2" runat="server" Text="内容："></asp:Label>
                    </td>
                    <td>
                        <asp:TextBox ID="Tb3" runat="server" TextMode="MultiLine" Text="请输入内容" ></asp:TextBox>
                    </td>
                </tr>
           </table>
        </div>
    </form>
</body>
</html>
