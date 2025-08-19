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
using System.Linq;
using System.Net;
using System.Web;
using System.IO;


public partial class Query : System.Web.UI.Page
{
    string cs = ConfigurationManager.ConnectionStrings["issacConnectionString"].ConnectionString;
    protected void Page_Load(object sender, EventArgs e)
    {

    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
       //string msg = "Thank you for contacting us.";
       //string status = clsSMS.sendMessage(msg, txtMobile.Text);

      //  Response.Write(clsSMS.chkDelivery(status.Split('-')[1]));

        string studentId = GenerateStudentId(); // Generate studentId
        SqlConnection con = new SqlConnection(cs); // Connection string
        SqlCommand cmd = new SqlCommand("Insert_Query", con);
        cmd.CommandType = CommandType.StoredProcedure;

        // Add parameters
        cmd.Parameters.AddWithValue("@studentid", studentId);
        cmd.Parameters.AddWithValue("@name", txtName.Text);
        cmd.Parameters.AddWithValue("@email", txtEmail.Text);
        cmd.Parameters.AddWithValue("@mobile", txtMobile.Text);
        cmd.Parameters.AddWithValue("@subject", txtSubject.Text);
        cmd.Parameters.AddWithValue("@message", txtMessage.Text);
        cmd.Parameters.AddWithValue("@state", txtstate.Text);
        cmd.Parameters.AddWithValue("@city", txtcity.Text);

        try
        {
            con.Open();
            var msg = Convert.ToString(cmd.ExecuteScalar());
           // Response.Write("<script>alert('" + msg + "'); window.location.href='query.aspx';</script>");
            ClientScript.RegisterClientScriptBlock(this.GetType(), "k", "swal('Good job','Data Send Successfully!','success')", true);
            clear();
        }
        catch (Exception ex)
        {
            Response.Write("<script>alert('Error: " + ex.Message + "');</script>");
        }
        finally
        {
            con.Close();
        }
    }

    private void clear()
    {
        txtName.Text = "";
        txtEmail.Text = "";
        txtMobile.Text = "";
        txtMobile.Text = "";
        txtSubject.Text = "";
        txtMessage.Text = "";
        txtstate.Text = "";
        txtcity.Text = "";
    }

    public string GenerateStudentId()
    {
        string defaultId = "IS0001"; // Default ID if no record exists
        string query = "SELECT TOP 1 studentid FROM Students ORDER BY studentid DESC"; // Correct your table name if needed

        SqlConnection con = null;
        SqlCommand cmd = null;

        try
        {
            con = new SqlConnection(cs); // Replace 'cs' with your actual connection string
            cmd = new SqlCommand(query, con);

            con.Open();
            object result = cmd.ExecuteScalar();

            if (result != null && result is string)
            {
                string lastId = (string)result;
                Console.WriteLine("Last ID from database: " + lastId); // Debugging: Print the last ID

                // Validate ID format
                if (lastId.StartsWith("IS") && lastId.Length > 2)
                {
                    string numericPart = lastId.Substring(2);
                    Console.WriteLine("Numeric part extracted: " + numericPart); // Debugging

                    int numericValue;
                    if (int.TryParse(numericPart, out numericValue))
                    {
                        // Increment numeric part and format the new ID
                        string newId = "IS" + (numericValue + 1).ToString("D4");
                        Console.WriteLine("Generated new ID: " + newId); // Debugging
                        return newId;
                    }
                    else
                    {
                        Console.WriteLine("Failed to parse numeric part of ID."); // Debugging
                    }
                }
                else
                {
                    Console.WriteLine("Invalid format for last ID."); // Debugging
                }
            }
            else
            {
                Console.WriteLine("No result found in the database or result is null."); // Debugging
            }
        }
        catch (Exception ex)
        {
            Console.WriteLine("Error: " + ex.Message); // Debugging: Print exception details
        }
        finally
        {
            // Cleanup resources
            if (cmd != null) cmd.Dispose();
            if (con != null) con.Close();
        }

        // If no valid ID found, return the default ID
        Console.WriteLine("Returning default ID: " + defaultId); // Debugging
        return defaultId;
    }





    //click button
    //string msg = "Thank you for contacting us.";
    //string status = clsSMS.sendMessage(msg, bbb.text);

    // Response.Write(clsSMS.chkDelivery(status.Split('-')[1]));
   
}
