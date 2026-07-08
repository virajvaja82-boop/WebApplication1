<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="standard_control_demo.aspx.cs" Inherits="WebApplication1.standard_control_demo" Theme="" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            Calender Control Demo<br />
            <br />
            <asp:Calendar ID="Calendar1" runat="server" BackColor="Yellow" BorderColor="Red" OnSelectionChanged="Calendar1_SelectionChanged"></asp:Calendar>
        </div>
        <p>
            <asp:Label ID="Label1" runat="server" Text="Label 1"></asp:Label>
&nbsp;&nbsp;&nbsp;
            <asp:Label ID="Label2" runat="server" Text="Label 2"></asp:Label>
        </p>
        <p>
            &nbsp;</p>
        <p>
            RadioButton Control</p>
        <p style="text-decoration: underline">
            <asp:RadioButton ID="Male" runat="server" Text="Male" />
&nbsp;<asp:RadioButton ID="Female" runat="server" GroupName="GENDER" Text="Female" />
        </p>
        <p style="text-decoration: underline">
            <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Button 1" />
        </p>
        <p style="text-decoration: underline">
            <asp:Label ID="Label3" runat="server" Text="Label 3"></asp:Label>
        </p>
        <p>
            <asp:CheckBox ID="CheckBox1" runat="server"  Text="C" />
        </p>
        <p>
            <asp:CheckBox ID="CheckBox2" runat="server" Text="C#" />
        </p>
        <p>
            <asp:CheckBox ID="CheckBox3" runat="server" Text="JAVA" />
        </p>
        <p>
            <asp:Button ID="Button2" runat="server" OnClick="Button2_Click" Text="Button 2" />
        </p>
        <p>
            <asp:Label ID="Label4" runat="server" Text="Label 4"></asp:Label>
        </p>
        <p>
            <asp:Label ID="Label5" runat="server" Text="Label 5"></asp:Label>
        </p>
        <p>
            List Box Demo</p>
        <p>
            <asp:ListBox ID="ListBox1" runat="server">
                <asp:ListItem>RAJKOT</asp:ListItem>
                <asp:ListItem>MORBI</asp:ListItem>
                <asp:ListItem>AMRELI</asp:ListItem>
                <asp:ListItem>SURAT</asp:ListItem>
                <asp:ListItem></asp:ListItem>
            </asp:ListBox>
        </p>
        <p>
            <asp:Button ID="Button3" runat="server" OnClick="Button3_Click" Text="Button 3" />
        </p>
        <p>
            <asp:Label ID="Label6" runat="server" Text="Label 6"></asp:Label>
        </p>
        <p>
            &nbsp;</p>
        <p>
            &nbsp;</p>
        <p>
            &nbsp;</p>
    </form>
</body>
</html>
