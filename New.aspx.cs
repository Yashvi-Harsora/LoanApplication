using System;
using System.Collections.Generic;
using System.Data.SqlClient;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

public partial class New : System.Web.UI.Page
{
    protected void Page_Load(object sender, EventArgs e)
    {
        if (Session["email"] == null)
        {
            Response.Redirect("Login.aspx");
        }

    }

    protected void lbHome_Click(object sender, EventArgs e)
    {
        Response.Redirect("Home.aspx");
    }

    protected void lbUpdate_Click(object sender, EventArgs e)
    {
        Response.Redirect("Update.aspx");
    }

    protected void lbNew_Click(object sender, EventArgs e)
    {
        Response.Redirect("New.aspx");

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

    protected void btnSubmit_Click(object sender, EventArgs e)
    {
        string conStr = @"Data Source=(LocalDB)\MSSQLLocalDB;AttachDbFilename=D:\.NET\LoanApplication\App_Data\LoanDB.mdf;Integrated Security=True";
        SqlConnection con=new SqlConnection(conStr);
        con.Open();

        string query = "INSERT INTO Loan(AccountNo,LoanCategory,LoanType,IssueDate,Amount,CurrentAddress,LoanRemarks)" +
                        "VALUES (@AccountNo,@LoanCategory,@LoanType,@IssueDate,@Amount,@CurrentAddress,@LoanRemarks)";
        SqlCommand cmd=new SqlCommand(query,con);
        cmd.Parameters.AddWithValue("@AccountNo",txtSavingAccNo.Text);
        cmd.Parameters.AddWithValue("@LoanCategory",ddLoanCategory.SelectedValue);
        cmd.Parameters.AddWithValue("@LoanType",ddLoanType.SelectedValue);
        cmd.Parameters.AddWithValue("@IssueDate",txtIsuuedate.Text);
        cmd.Parameters.AddWithValue("@Amount",txtLoanAmount.Text);
        cmd.Parameters.AddWithValue("@CurrentAddress",txtCurrAdd.Text);
        cmd.Parameters.AddWithValue("@LoanRemarks",txtRemarks.Text);
        cmd.ExecuteNonQuery();
        con.Close();
    }
}