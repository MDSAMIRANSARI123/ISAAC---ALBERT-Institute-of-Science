using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Data.Sql;
using System.Data;
using System.Configuration;
using System.Data.SqlClient;

public partial class admin_upload_video : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["issacConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {
        
    }
    protected void submitbtn_Click(object sender, EventArgs e)
    {


    }
    protected void submitbtn_Click1(object sender, EventArgs e)
    {
        SqlConnection con = new SqlConnection(cs);
        SqlCommand cmd = new SqlCommand();
        cmd.Connection = con;      
        cmd.CommandText = "Insert_video";
        cmd.CommandType = CommandType.StoredProcedure;
        cmd.Parameters.AddWithValue("@Url", urltxt.Text);
        cmd.Parameters.AddWithValue("@name", nametxt.Text);
        con.Open();
        var msg = Convert.ToString(cmd.ExecuteScalar());
        con.Close();
       // Response.Write("<script>alert('" + msg.ToString() + "');windoow.location.href='upload_video.aspx';</script>");
        ClientScript.RegisterClientScriptBlock(this.GetType(), "k", "swal('Good Job!','Data Upload successfully!','success')", true);
    }
         
}