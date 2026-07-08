<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="validation_form.aspx.cs" Inherits="WebApplication1.validation_form" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>

            REGISTER FORM<br />
            <br />

        </div>
        <asp:Label ID="Label1" runat="server" Text="NAME :"></asp:Label>
&nbsp;&nbsp;&nbsp;
        <asp:TextBox ID="NAMEBOX" runat="server"></asp:TextBox>
        <asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="NAMEBOX" ErrorMessage="NAME IS REQUIRED" ForeColor="Red"></asp:RequiredFieldValidator>
        <br />
        <br />
        <asp:Label ID="Label2" runat="server" Text="E-MAIL :"></asp:Label>
&nbsp;&nbsp;&nbsp;
        <asp:TextBox ID="EMAILBOX" runat="server"></asp:TextBox>
        <asp:RegularExpressionValidator ID="RegularExpressionValidator1" runat="server" ControlToValidate="EMAILBOX" ErrorMessage="ENTER VALID EMAIL ID" ForeColor="Red" ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"></asp:RegularExpressionValidator>
&nbsp;&nbsp;&nbsp;
        <asp:RequiredFieldValidator ID="RequiredFieldValidator3" runat="server" ControlToValidate="EMAILBOX" ErrorMessage="E-MAIL IS REQUIRED" ForeColor="Red"></asp:RequiredFieldValidator>
        <br />
        <br />
        <asp:Label ID="Label3" runat="server" Text="PASSWORD :"></asp:Label>
&nbsp;&nbsp;&nbsp;
        <asp:TextBox ID="PASSWORDBOX" runat="server" OnTextChanged="PASSWORDBOX_TextChanged" TextMode="Password"></asp:TextBox>
        <asp:RequiredFieldValidator ID="RequiredFieldValidator2" runat="server" ControlToValidate="PASSWORDBOX" ErrorMessage="ENTER PASSWORD" ForeColor="Red"></asp:RequiredFieldValidator>
        <br />
        <br />
        <asp:Label ID="Label4" runat="server" Text="CONFIRM PASSWORD :"></asp:Label>
&nbsp;&nbsp;&nbsp;
        <asp:TextBox ID="CONFIRMPASSWORD" runat="server" TextMode="Password"></asp:TextBox>
        <asp:CompareValidator ID="CompareValidator1" runat="server" ControlToCompare="PASSWORDBOX" ControlToValidate="CONFIRMPASSWORD" ErrorMessage="PASSWORD DOSN'T MATCH" ForeColor="Red"></asp:CompareValidator>
        <br />
        <br />
        <asp:Label ID="Label5" runat="server" Text="MOBILE NO :"></asp:Label>
&nbsp;&nbsp;&nbsp;
        <asp:TextBox ID="MOBILENOBOX" runat="server"></asp:TextBox>
        <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" ControlToValidate="MOBILENOBOX" ErrorMessage="ENTER VALID NUMBER" ForeColor="Red" ValidationExpression="\d{10}"></asp:RegularExpressionValidator>
&nbsp;
        <asp:RequiredFieldValidator ID="RequiredFieldValidator4" runat="server" ControlToValidate="MOBILENOBOX" ErrorMessage="ENTER VALID MOBILE NUMBER" ForeColor="Red"></asp:RequiredFieldValidator>
        <br />
        <br />
        <br />
        <asp:Button ID="Button1" runat="server" Text="Register" />
        <br />
        <br />
    </form>
</body>
</html>
