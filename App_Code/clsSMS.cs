using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Net;
using System.IO;

/// <summary>
/// Summary description for clsSMS
/// </summary>
public class clsSMS
{
	public clsSMS()
	{
		//
		// TODO: Add constructor logic here
		//
	}
    public static string sendMessage(string msg, string phn)
    {
        string res = "";
        string smsApi = "626256b1-d59a-11ef-8b17-0200cd936042";
        string api = smsApi + "&txtMobile" + phn + "&msg" + msg + "";
        res = getpageResult(api);
        return res;
    }

    public static string chkDelivery(string msgid)
    {
        string res = "";
        string apiStatus = "626256b1-d59a-11ef-8b17-0200cd936042 with message id" + msgid;
        res = getpageResult(apiStatus);
        return res;

    }

    static string getpageResult(string api)
    {
        string res = "";
        WebRequest request = null;
        HttpWebResponse response = null;
        Stream datastream = null;
        StreamReader reader = null;

        try
        {
            request = WebRequest.Create(api);
            response = (HttpWebResponse)request.GetResponse();
            datastream = response.GetResponseStream();
            reader = new StreamReader(datastream);
            string responcefromserver = reader.ReadToEnd();
            res = responcefromserver;
        }
        catch (Exception ex)
        {
            res = ex.ToString();
        }
        return res;
    }
}