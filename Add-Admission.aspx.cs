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

public partial class Add_Admission : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["issacConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnsubmit_Click(object sender, EventArgs e)
    {
        string path_photo = string.Empty;
        if (imageupload.HasFile)
        {
            string f_photo = imageupload.FileName;
            imageupload.PostedFile.SaveAs(Server.MapPath("~//Image_upload//" + f_photo.Trim()));
            path_photo = "~//Image_upload//" + f_photo.Trim();
        }

        SqlConnection con = new SqlConnection(cs);
        SqlCommand cmd = new SqlCommand();
        cmd.Connection = con;
        cmd.CommandText = "Insert_Admission";
        cmd.CommandType = CommandType.StoredProcedure;
        cmd.Parameters.AddWithValue("@image", path_photo);
        cmd.Parameters.AddWithValue("@name", nametxt.Text);
        cmd.Parameters.AddWithValue("@dob", dobtxt.Text);
        cmd.Parameters.AddWithValue("blood", bdgouptxt.SelectedItem.Text);
        cmd.Parameters.AddWithValue("@class", classtxt.SelectedItem.Text);
        cmd.Parameters.AddWithValue("@subjectcode", subjecttxt.SelectedItem.Text);
        cmd.Parameters.AddWithValue("@Skool", schooltxt.Text);
        cmd.Parameters.AddWithValue("@adhar", adhartxt.Text);
        cmd.Parameters.AddWithValue("@father", fathertxt.Text);
        cmd.Parameters.AddWithValue("@occu", occtxt.Text);
        cmd.Parameters.AddWithValue("@mother", mothertxt.Text);
        cmd.Parameters.AddWithValue("@occup", occupatxt.Text);
        cmd.Parameters.AddWithValue("@present", pretxt.Text);
        cmd.Parameters.AddWithValue("@permanent", pertxt.Text);
        cmd.Parameters.AddWithValue("@phone", phonetxt.Text);
        cmd.Parameters.AddWithValue("@hobby", hobbytxt.Text);
        cmd.Parameters.AddWithValue("@aim", aimddltxt.SelectedItem.Text);
        cmd.Parameters.AddWithValue("@username", usernametxt.Text);
        cmd.Parameters.AddWithValue("@password", passwordtxt.Text);
        con.Open();
        var msg = Convert.ToString(cmd.ExecuteScalar());
        con.Close();
       // Response.Write("<script>alert('" + msg.ToString() + "');window.location.href='Add-Admission.aspx';</script>");

        ClientScript.RegisterClientScriptBlock(this.GetType(), "k", "swal('Good job','Data Send Successfully!','success')", true);
        clear();
    }
    private void clear()
    { 
         nametxt.Text="";
         dobtxt.Text="";
         bdgouptxt.SelectedItem.Text="";
         classtxt.SelectedItem.Text="";
         subjecttxt.SelectedItem.Text="";
         schooltxt.Text="";
         adhartxt.Text="";
         fathertxt.Text="";
         occtxt.Text="";
         mothertxt.Text="";
         occupatxt.Text="";
         pretxt.Text="";
         phonetxt.Text="";
         hobbytxt.Text="";
         aimddltxt.SelectedItem.Text="";
         usernametxt.Text="";
         passwordtxt.Text = "";
    }
}