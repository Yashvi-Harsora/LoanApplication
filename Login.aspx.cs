using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Login : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {

    }

    protected void btnSignIn_Click(object sender, EventArgs e)
    {
        
        Session["email"]=txtEmail.Text;  //storing value into session variable
        Response.Redirect("Home.aspx"); // to move to another page
    }

    protected void txtEmail_TextChanged(object sender, EventArgs e)
    {

    }

    protected void btnReset_Click(object sender, EventArgs e)
    {
        txtEmail.Text = "";
        txtPassword.Text = "";
    }
}