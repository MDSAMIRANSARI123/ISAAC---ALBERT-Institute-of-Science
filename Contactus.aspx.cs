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


public partial class Contactus : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["issacConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void submitbtn_Click(object sender, EventArgs e)
    {
        SqlConnection con = new SqlConnection(cs);
        SqlCommand cmd = new SqlCommand();
        cmd.Connection = con;
        cmd.CommandText = "Insert_Contact";
        cmd.CommandType = CommandType.StoredProcedure;
        cmd.Parameters.AddWithValue("@firstname", fsttxt.Text);
        cmd.Parameters.AddWithValue("@lastname", lsttxt.Text);
        cmd.Parameters.AddWithValue("@email", emailtxt.Text);
        cmd.Parameters.AddWithValue("@phone", phonetxt.Text);
        cmd.Parameters.AddWithValue("@message", msgtxt.Text);
        con.Open();
        var msg = Convert.ToString(cmd.ExecuteScalar());
        con.Close();
        //Response.Write("<script>alert('" + msg.ToString() + "');window.location.href='Contactus.aspx';</script>");
        ClientScript.RegisterClientScriptBlock(this.GetType(), "k", "swal('Good job','Data Send Successfully!','success')",true);
        clear();
    }
    private void clear()
    { 
     fsttxt.Text=string.Empty;
     lsttxt.Text=string.Empty;
     emailtxt.Text=string.Empty;
     phonetxt.Text=string.Empty;
     msgtxt.Text = string.Empty;

    }
}