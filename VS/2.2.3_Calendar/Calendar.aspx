<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Calendar.aspx.cs" Inherits="_2._2._3_Calendar.Calendar" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <asp:Calendar ID="Calendar1" runat="server" SelectionMode="DayWeekMonth" OnSelectionChanged="Calendar1_SelectionChanged">
                <TodayDayStyle BackColor="#CCCCCC"/>
                <OtherMonthDayStyle ForeColor="#999999"/>
                <NextPrevStyle Font-Size="8pt" ForeColor="#333333" Font-Bold="true" VerticalAlign="Bottom"/>
                <DayHeaderStyle Font-Size="8pt" Font-Bold="true"/>
                <TitleStyle BackColor="White" Font-Size="12pt" ForeColor="#333399" Font-Bold="true" BorderColor="Black" BorderWidth="4px"/>
            </asp:Calendar><br/>
            <asp:Label ID="Label1" runat="server"></asp:Label>
        </div>
    </form>
</body>
</html>
