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

public partial class admin_result_edit : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["issacConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {
        ShowResult();

    }

    private void ShowResult()
    {
        SqlConnection con = new SqlConnection(cs);
        SqlCommand cmd = new SqlCommand("Select * from result", con);
        SqlDataAdapter da = new SqlDataAdapter(cmd);
        DataTable dt = new DataTable();
        da.Fill(dt);
        gvlist.DataSource = dt;
        gvlist.DataBind();
 

    }
    protected void gvlist_RowDeleting(object sender, GridViewDeleteEventArgs e)
    {
        SqlConnection con = new SqlConnection(cs);
        con = new SqlConnection(cs);
        con.Open();
        string str = gvlist.DataKeys[e.RowIndex]["id"].ToString();
        SqlCommand cmd = new SqlCommand("Delete result where id=" + str, con);
        SqlDataAdapter da = new SqlDataAdapter(cmd);
        cmd.ExecuteNonQuery();
        con.Close();
        ShowResult();
        ClientScript.RegisterClientScriptBlock(this.GetType(), "k", "swal('Good Job!','Data has been Delete successfully!','success')", true);
    }
}