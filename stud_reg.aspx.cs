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

public partial class stud_reg : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["issacConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
        SqlConnection con = new SqlConnection(cs);
        SqlCommand cmd = new SqlCommand();
        cmd.Connection = con;
        cmd.CommandText = "Insert_StudentReg";
        cmd.CommandType = CommandType.StoredProcedure;
        cmd.Parameters.AddWithValue("@name", fsttxt.Text);
        cmd.Parameters.AddWithValue("@father_name", fatthertxt.Text);
        cmd.Parameters.AddWithValue("@username", usertxt.Text);
        cmd.Parameters.AddWithValue("@password", passtxt.Text);
        cmd.Parameters.AddWithValue("@dob", dobtxt.Text);
        cmd.Parameters.AddWithValue("@gender", gentxt.SelectedItem.Text);
        cmd.Parameters.AddWithValue("@school_name", schooltxt.Text);
        cmd.Parameters.AddWithValue("@email_id", emailtxt.Text);
        cmd.Parameters.AddWithValue("@phone_no", phonetxt.Text);
        cmd.Parameters.AddWithValue("@present_address", pretxt.Text);
        cmd.Parameters.AddWithValue("@permanent_address", pretxt.Text);
        con.Open();
        var msg = Convert.ToString(cmd.ExecuteScalar());
        con.Close();
        Response.Write("<script>alert('" + msg.ToString() + "');window.location.href='stud_reg.aspx';</script>");


    }
}