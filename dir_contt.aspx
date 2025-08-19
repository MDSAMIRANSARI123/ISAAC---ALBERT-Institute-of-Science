<%@ page language="C#" autoeventwireup="true" inherits="dir_contt, App_Web_c2t1obvi" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style> 
.txt {
    width: 100%;
    padding: 12px 20px;
    border:1px solid #ccc;
    box-sizing: border-box;
    border-radius:5px 5px 5px 5px;
    outline: none;
	
}
.txt1 {
    width: 98%;
    padding: 12px 20px;
    border:1px solid #ccc;
    box-sizing: border-box;
    border-radius:5px 5px 5px 5px;
    outline: none;
	
}
.btn {
    width: 300;
    background-color: #41bf00;
    box-sizing: border-box;
    border: 1px solid #41bf00;
    outline: none;
	
	padding: 12px 24px;
	font-size:0.9em;
	color:white;
	font-family:verdana;
}

</style>
</head>
<body>
    <form id="form1" runat="server">
            <table style="width:100%;">
        <tr>
            <td>
               
                <asp:TextBox runat="server" ID="nametxt" Style="height:50px" Class="txt" placeholder="Enter name" required="True">

                </asp:TextBox>
                
            </td>
        </tr>
        <td></td><td></td>
           <tr>
            <td>
                
                <asp:TextBox runat="server" ID="emailtxt" Style="height:50px" Class="txt" placeholder="Enter Email" required="True">

                </asp:TextBox></td>
            
        </tr> 
        
        <tr>
            <td>
                <asp:TextBox runat="server" ID="subtxt" Style="height:50px" Class="txt" placeholder="Enter Subject" required="True">

                </asp:TextBox>
                
             </td>
            
        
        </tr>

    </table><table style="width:100%">
        <tr>
            <td>
                <asp:TextBox runat="server" ID="msgtxt" Style="height:110px" max-width="200px" Class="txt1" placeholder="Enter Message" required="True">

                </asp:TextBox></td>
            
        </tr>
        <tr>
            <td><asp:Button runat="server" ID="submitbtn" Class="btn" Text="Send your message" OnClick="submitbtn_Click">

                </asp:Button></td>
        </tr>
    </table>
    </form>
</body>
</html>
