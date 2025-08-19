using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.IO;
using System.Data;
using System.Data.SqlClient;

/// <summary>
/// Summary description for Class1
/// </summary>
public class Class1
{
    public SqlConnection con;
	public Class1()
	{
        con = new SqlConnection("Data Source=P3NWPLSK12SQL-v06.shr.prod.phx3.secureserver.net;Integrated Security=False;User ID=isaac; Password=Rn3r3g43~;Connect Timeout=15;Encrypt=False;Packet Size=4096");
	}
}