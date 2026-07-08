<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="example.aspx.cs" Inherits="WebApplication1.example" %>

<!DOCTYPE html>
<script runat="server">

    protected void Page_Load(object sender, EventArgs e)
    {

    }
</script>


<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        enter number 1:<asp:TextBox ID="TextBox1" runat="server" AutoPostBack="True" BackColor="Yellow"></asp:TextBox>
        <br />
        <br />
        enter number 2:<asp:TextBox ID="TextBox2" runat="server" AutoPostBack="True" BackColor="Yellow" ForeColor="Black"></asp:TextBox>
        <br />
        <br />
        <asp:Button ID="submit" runat="server" OnClick="submit_Click" Text="+" Width="63px" />
        <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="-" Width="60px" />
        <asp:Button ID="Button2" runat="server" OnClick="Button2_Click" Text="*" Width="60px" />
        <asp:Button ID="Button3" runat="server" OnClick="Button3_Click" Text="/" Width="60px" />
        <br />
        <br />
        <br />
        <asp:Label ID="Label1" runat="server" Text="Label" Visible="False"></asp:Label>
    </form>
    </body>
</html>
    