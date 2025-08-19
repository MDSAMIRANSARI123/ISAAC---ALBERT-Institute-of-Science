using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data;
using System.Data.SqlClient;
using System.Configuration;
using System.Data.Sql;

public partial class admin_editnt_notice : System.Web.UI.Page
{
     string cs = ConfigurationManager.ConnectionStrings["issacConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {
       Shownews();

    }

    private void Shownews()
    {
        SqlConnection con = new SqlConnection(cs);
        SqlCommand cmd = new SqlCommand("select * from news", con);
        SqlDataAdapter da = new SqlDataAdapter(cmd);
        DataTable dt = new DataTable();
        da.Fill(dt);
        if (dt.Rows.Count > 0)
        {
            NewsList.DataSource = dt;
            NewsList.DataBind();

        }
    }
}