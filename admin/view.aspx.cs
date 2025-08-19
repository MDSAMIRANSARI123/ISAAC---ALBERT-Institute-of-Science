using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Configuration;
using System.Data;
using System.Data.SqlClient;
using System.Data.Sql;

public partial class admin_view : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["issacConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {
        ShowAdmission();
    }

    private void ShowAdmission()
    {
        SqlConnection con = new SqlConnection(cs);
        SqlCommand cmd = new SqlCommand("Select * from admission", con);
        SqlDataAdapter da = new SqlDataAdapter(cmd);
        DataTable dt = new DataTable();
        da.Fill(dt);
        gvlist.DataSource = dt;
        gvlist.DataBind();
    }
}