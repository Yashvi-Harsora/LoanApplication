<%@ Page Language="C#" AutoEventWireup="true" CodeFile="New.aspx.cs" Inherits="New" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            height: 29px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table >
                <th>HDFC loans - Next step to Dream</th>
                <tr>
                    <td>Logged In :
                        <asp:Label ID="lblUserName" runat="server" Text="user name"></asp:Label></td>

                    <td>
                        <asp:Button ID="btnLogout" runat="server" Text="LogOut" OnClick="btnLogout_Click" /></td>

                </tr>
                <br />
                <hr />
                <tr>
                    <td>
                        <asp:LinkButton ID="lbHome" runat="server" OnClick="lbHome_Click">Home</asp:LinkButton>
                    </td>
                    <td>
                        <asp:LinkButton ID="lbNew" runat="server" OnClick="lbNew_Click">New Application</asp:LinkButton></td>
                    <td>
                        <asp:LinkButton ID="lbUpdate" runat="server" OnClick="lbUpdate_Click">Update application</asp:LinkButton>
                    </td>
                    <td>
                        <asp:LinkButton ID="lbRemove" runat="server" OnClick="lbRemove_Click">Remove application</asp:LinkButton>
                    </td>
                    <td>
                        <asp:LinkButton ID="lbViewAll" runat="server">View All</asp:LinkButton>
                    </td>

                </tr>
                <hr />
                <br />
                <tr>
                    <td class="auto-style1">Saving Account No.</td>
                    <td class="auto-style1">
                        <asp:TextBox ID="txtSavingAccNo" runat="server"></asp:TextBox>
                        <br />
&nbsp;&nbsp;&nbsp;
                        <asp:RegularExpressionValidator ID="savingAccount" runat="server" ErrorMessage="Account no is required" ForeColor="Red">Account no is required</asp:RegularExpressionValidator>
                    </td>
                </tr>
                <tr>
                    <td>Account Holder Name</td>
                    <td>
                        <asp:TextBox ID="txtAccName" runat="server"></asp:TextBox>
                        <br />
                        <asp:RegularExpressionValidator ID="holderName" runat="server" ErrorMessage="Name is required" ForeColor="Red"></asp:RegularExpressionValidator>
                    </td>
                </tr>
                <tr>
                    <td>Loan category
                    </td>
                    <td>
                        <asp:DropDownList ID="ddLoanCategory" runat="server">
                            <asp:ListItem>Personal loan</asp:ListItem>
                            <asp:ListItem>HomeLoan</asp:ListItem>
                        </asp:DropDownList>
                        <br />
                    </td>
                </tr>
                <tr>
                    <td>Loan type
                    </td>
                    <td>
                        <asp:DropDownList ID="ddLoanType" runat="server">
                            <asp:ListItem>Fixed rate</asp:ListItem>
                            <asp:ListItem>Market Rate</asp:ListItem>
                        </asp:DropDownList>
                    </td>
                </tr>
                <tr>
                    <td>Loan issue date</td>
                    <td>
                        <asp:TextBox ID="txtIsuuedate" runat="server"></asp:TextBox>
                        <br />
                    </td>
                </tr>

                <tr>
                    <td>Loan Amount</td>
                    <td>
                        <asp:TextBox ID="txtLoanAmount" runat="server"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>Current Adrress
                    </td>
                    <td>
                        <asp:TextBox ID="txtCurrAdd" TextMode="MultiLine" runat="server"></asp:TextBox>
                    </td>
                </tr>
                <tr>
                    <td>Remarks</td>
                    <td>
                        <asp:TextBox ID="txtRemarks" TextMode="MultiLine" runat="server"></asp:TextBox></td>
                </tr>
                <tr>
                    <td>
                        <asp:Button ID="btnSubmit" runat="server" Text="Submit" OnClick="btnSubmit_Click" /></td>
                    <td>
                        <asp:Button ID="btnReset" runat="server" Text="Reset" /></td>
                </tr>

                <tr border="1">
                    <td>
                    Contact Us<br />
                    HDFC loan systems<br />
                    Mumbai , Maharashtra , India
                    </td>
                </tr>
            </table>

        </div>
    </form>
</body>
</html>
