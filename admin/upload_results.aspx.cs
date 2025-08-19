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

public partial class admin_upload_results : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["issacConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void submitbtn_Click(object sender, EventArgs e)
    {
        string path_photo = string.Empty;
        if (fileupload1.HasFile)
        {
            string f_photo = fileupload1.FileName;
            fileupload1.PostedFile.SaveAs(Server.MapPath("~//Image_upload//" + f_photo.Trim()));
            path_photo = "~//Image_upload//" + f_photo.Trim();
        }

        SqlConnection con = new SqlConnection(cs);
        SqlCommand cmd = new SqlCommand();
        cmd.Connection = con;
        cmd.CommandText = "Insert_Result";
        cmd.CommandType = CommandType.StoredProcedure;
        cmd.Parameters.AddWithValue("@Image", path_photo);
        cmd.Parameters.AddWithValue("@name",nametxt.Text);
        cmd.Parameters.AddWithValue("@rank", ranktxt.Text);
        cmd.Parameters.AddWithValue("@result_type",resultypetxt.Text);
        cmd.Parameters.AddWithValue("@year", yeartxt.Text);
        con.Open();
        var msg = Convert.ToString(cmd.ExecuteScalar());
        con.Close();
        //Response.Write("<script>alert('" + msg.ToString() + "');window.location.href='upload_results.aspx';</script>");
        ClientScript.RegisterClientScriptBlock(this.GetType(), "k", "swal('Good Job!','Data Upload successfully!','success')", true);
        
    }
}