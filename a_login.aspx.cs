using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.Sql;
using System.Data.SqlClient;
using System.Configuration;

public partial class a_login : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["issacConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {

    }
   protected void submitbtn_Click(object sender, EventArgs e)
{
    string username = usertxt.Text;
    string password = passtxt.Text;

    // Use parameterized queries to prevent SQL injection
    using (SqlConnection con = new SqlConnection(cs))
    {
        con.Open();
        using (SqlCommand cmd = new SqlCommand("SELECT * FROM admin WHERE username = @username AND password = @password", con))
        {
            cmd.Parameters.AddWithValue("@username", username);
            cmd.Parameters.AddWithValue("@password", password);

            SqlDataAdapter da = new SqlDataAdapter(cmd);
            DataTable dt = new DataTable();
            da.Fill(dt);

            if (dt.Rows.Count > 0)
            {
                Session["adminuser"] = dt.Rows[0]["username"].ToString();
                Response.Redirect("admin/dashboard.aspx");

            }
            else
            {
                //ClientScript.RegisterClientScriptBlock(this.GetType(), "k", "swal('Error!', 'Invalid Username or Password!', 'error')", true);
                ClientScript.RegisterClientScriptBlock(this.GetType(), "k", "swal('Error!', 'Invalid Username and Password!', 'error');", true);


            }
        }
    }
}

}