using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Home : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        string email = Session["email"].ToString(); //retrieving value from session variable
        lblUser.Text = email;
        if(Session["email"]==null)
        {
            Response.Redirect("Login.aspx");
        }

    }

    protected void btnLogOut_Click(object sender, EventArgs e)
    {
        Session["email"] = null;
        Response.Redirect("Login.aspx");
    }

    protected void btnNewApplication_Click(object sender, EventArgs e)
    {
        Response.Redirect("New.aspx");
    }

    protected void btnHome_Click(object sender, EventArgs e)
    {
        Response.Redirect("Home.aspx"); 
    }

    protected void btnUpdate_Click(object sender, EventArgs e)
    {
        Response.Redirect("Update.aspx");
    }

    protected void btnRemove_Click(object sender, EventArgs e)
    {
        Response.Redirect("Remove.aspx");
    }
}