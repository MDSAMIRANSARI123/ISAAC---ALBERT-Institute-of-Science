using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;
using System.Data.Sql;
using System.Configuration;

public partial class stud_login : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["issacConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void submitbtn_Click(object sender, EventArgs e)
    {
        string username = usertxt.Text;
        string password = passtxt.Text;
        SqlConnection con = new SqlConnection(cs);
        con.Open();
        SqlCommand cmd = new SqlCommand("select * from admission where username='" + username + "' and password='" + password + "'", con);
        SqlDataAdapter da = new SqlDataAdapter(cmd);
        DataTable dt = new DataTable();
        da.Fill(dt);
        con.Close();
        if (dt.Rows.Count > 0)
        {
            Session["adminuser"] = dt.Rows[0]["username"].ToString();
            Response.Redirect("student/dashboard.aspx");
        }

        ClientScript.RegisterClientScriptBlock(this.GetType(), "k", "swal('Error!','Invalid Username or Password!','error')", true);
    }
}