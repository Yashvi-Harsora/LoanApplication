<%@ Page Language="C#" AutoEventWireup="true" CodeFile="master.aspx.cs" Inherits="_Default" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table border="1">
                <th>HDFC  Loans - Next Step  to Dream</th>
                <tr>
                    <td>LoggedIn : 
        <asp:Label ID="lblUser" runat="server" Text="Username"></asp:Label>
                    </td>

                    <td>
                        <asp:Button ID="btnLogOut" runat="server" Text="Log out" /></td>
                </tr>
                <hr />
                <br />
                <tr>
                    <td>
                        <asp:LinkButton ID="lbHome" runat="server">Home</asp:LinkButton></td>
                    
                        <td>
                            <asp:LinkButton ID="lbNew" runat="server">New Application</asp:LinkButton>

                        </td>
                    <td>
                        <asp:LinkButton ID="lbUpdate" runat="server">Update Application</asp:LinkButton>
                    </td>

                   

                    <td>
                        <asp:LinkButton ID="lbRemove" runat="server">Remove Application</asp:LinkButton>
                    </td>

                    <td>
                        <asp:LinkButton ID="lbViewAll" runat="server">View All</asp:LinkButton>
                    </td>
                </tr>
                <hr />
                <br />
                <tr>
                </tr>
                <br />
                <br />
                <br />

                <hr />
                <tr>
                    <td>Contact Us : <br />
                        HDFC loan systems ,<br />
                        Mumbai , Maharshtra , India.
                    </td>
                    

                    
                    
                </tr>
                

            </table>
        </div>
    </form>
</body>
</html>
