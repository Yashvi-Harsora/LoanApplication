using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class Update : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Session["email"] == null)
        {
            Response.Redirect("Login.aspx");
        }

    }

    protected void lbNew_Click(object sender, EventArgs e)
    {
        Response.Redirect("New.aspx");
    }

    protected void lbHome_Click(object sender, EventArgs e)
    {
        Response.Redirect("Home.aspx");
    }

    protected void lbUpdate_Click(object sender, EventArgs e)
    {
        Response.Redirect("Update.aspx");
    }

    protected void lbRemove_Click(object sender, EventArgs e)
    {
        Response.Redirect("Remove.aspx");
    }

    protected void btnLogout_Click(object sender, EventArgs e)
    {
        Session["email"] = null;
        Response.Redirect("Login.aspx");
    }
}