<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm.aspx.cs" Inherits="_3._1_RequiredFieldValiditor.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:RequiredFieldValidator ID="RequiredFieldValiditor1" runat="server" ErrorMessage="错误信息" ControlToValidate="需要验证的控件">
            
            </asp:RequiredFieldValidator>
        </div>
    </form>
</body>
</html>
