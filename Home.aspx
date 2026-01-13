<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Home.aspx.cs" Inherits="Home" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1>HDFC loans - Next step to dreams</h1>
            <br />
            <hr />
            Logged In: <asp:Label ID="lblUser" runat="server" Text="Logged in User"></asp:Label>&nbsp;&nbsp;&nbsp;
            <asp:Button ID="btnLogOut" runat="server" Text="Log Out" OnClick="btnLogOut_Click" />
            <hr />

            <br />

            <asp:LinkButton ID="btnHome" runat="server" OnClick="btnHome_Click">Home</asp:LinkButton>&nbsp;
            <asp:LinkButton ID="btnNewApplication" runat="server" OnClick="btnNewApplication_Click">New Application</asp:LinkButton>&nbsp;
            <asp:LinkButton ID="btnUpdate" runat="server" OnClick="btnUpdate_Click">Update application</asp:LinkButton>&nbsp;
            <asp:LinkButton ID="btnRemove" runat="server" OnClick="btnRemove_Click">Remove application</asp:LinkButton>&nbsp;
            <asp:LinkButton ID="btnView" runat="server">View all</asp:LinkButton>&nbsp;
            <h2>Welcome to the place to fullfill your dreams for the faimly and social needs.</h2>
            <br />
            <br />
            <br />
            <hr />
            <h2>Contact Us</h2>
            <h3>HDFC loan systems</h3>
            <h3>Mumbai , Maharashtra , India</h3>
        </div>
    </form>
</body>
</html>
