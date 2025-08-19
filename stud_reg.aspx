<%@ Page Language="C#" AutoEventWireup="true" CodeFile="stud_reg.aspx.cs" Inherits="stud_reg" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <meta name="viewport" content="width=device-width,initial-scale=1.0"/>
<meta http-equiv="content-type" content="text/html; charset=UTF-8"/>
<meta name="description" content="ISSAC - Albert Institute Of science" />
<meta name="keywords" content="best institute in bbsr, best science institute in bbsr"/>



<title>ISSAC - Albert Institute of Science</title>


<link href="images/favicon.png" rel="shortcut icon" type="image/png"/>
<link href="images/apple-touch-icon.png" rel="apple-touch-icon"/>
<link href="images/apple-touch-icon-72x72.png" rel="apple-touch-icon" sizes="72x72"/>
<link href="images/apple-touch-icon-114x114.png" rel="apple-touch-icon" sizes="114x114"/>
<link href="images/apple-touch-icon-144x144.png" rel="apple-touch-icon" sizes="144x144"/>


<link href="css/bootstrap.min.css" rel="stylesheet" type="text/css"/>
<link href="css/jquery-ui.min.css" rel="stylesheet" type="text/css"/>
<link href="css/animate.css" rel="stylesheet" type="text/css"/>
<link href="css/css-plugin-collections.css" rel="stylesheet"/>
    <link href="css/menuzord-skins/menuzord-rounded-boxed.css" rel="stylesheet" />
<%--<link id="menuzord-menu-skins" href="css/menuzord-skins/menuzord-rounded-boxed.css" rel="stylesheet"/>--%>

<link href="css/style-main.css" rel="stylesheet" type="text/css"/>

<link href="css/preloader.css" rel="stylesheet" type="text/css"/>

<link href="css/custom-bootstrap-margin-padding.css" rel="stylesheet" type="text/css"/>

<link href="css/responsive.css" rel="stylesheet" type="text/css"/>

<link href="css/colors/theme-skin-color-set-1.css" rel="stylesheet" type="text/css" />


<script src="js/jquery-2.2.4.min.js"></script>
<script src="js/jquery-ui.min.js"></script>
<script src="js/bootstrap.min.js"></script>

<script src="js/jquery-plugin-collection.js"></script>


<style>
@media (min-width: 1200px){
.cont{width: 1260px;}
}

.textt{
	color:#E41937;
}
.textt:hover{
	color:white;
	transition:0.7s;
}
.p1{
	text-align:justify;
}
.imgi:hover {
-webkit-transform:scale(1.1);
transform:scale(1.1);
}
.imgi {
-webkit-transition: all 0.7s ease;
transition: all 0.7s ease;
}
</style>
</head>
<body>
    <form id="form1" runat="server">
    <div>

        <div class="container">
            <div class="row">
               <div class="col-md-12">
                   <b>Name</b>
                    <asp:TextBox runat="server" ID="fsttxt"  Class="form-control" placeholder="Enter Name" required="True"></asp:TextBox> 
               </div>
            </div>

             <div class="row">
               <div class="col-md-12">
                   <b>Father Name</b>
                    <asp:TextBox runat="server" ID="fatthertxt"  Class="form-control" placeholder="Enter Father Name" required="True"></asp:TextBox> 
               </div>
            </div>

             <div class="row">
               <div class="col-md-12">
                   <b>User Name</b>
                    <asp:TextBox runat="server" ID="usertxt"  Class="form-control" placeholder="Enter Username" required="True"></asp:TextBox> 
               </div>
            </div>
             <div class="row">
               <div class="col-md-12">
                   <b>Password</b>
                    <asp:TextBox runat="server" ID="passtxt"  Class="form-control" placeholder="Enter Password" required="True"></asp:TextBox> 
               </div>
            </div>
             <div class="row">
               <div class="col-md-12">
                   <b>DOB</b>
                    <asp:TextBox runat="server" ID="dobtxt"    Class="form-control" placeholder="Enter Date of Birth" required="True"></asp:TextBox> 
               </div>
            </div>
            <div class="row">
                <div class="col-md-12">
                    <b>Gender</b>
                     <asp:DropDownList runat="server" ID="gentxt"  Class="form-control">
                    <asp:ListItem Text="Choose Gender"></asp:ListItem>
                    <asp:ListItem Text="Male"></asp:ListItem>
                    <asp:ListItem Text="Female"></asp:ListItem>
                </asp:DropDownList>  
                </div>
            </div>
            <div class="row">
                <div class="col-md-12">
                    <b>School Names</b>
                      <asp:TextBox runat="server" ID="schooltxt"  Class="form-control" placeholder="Enter School Name" required="True"></asp:TextBox>
                </div>
            </div>     
        <div class="row">
            <div class="col-md-12">
                <b>Email</b>
                 <asp:TextBox runat="server" ID="emailtxt" Class="form-control" placeholder="Enter Email-id" required="True"> </asp:TextBox>
            </div>
        </div>
         <div class="row">
            <div class="col-md-12">
                <b>Mobile</b>
                 <asp:TextBox runat="server" ID="phonetxt" Class="form-control" placeholder="Enter MobileNo" required="True"> </asp:TextBox>
            </div>
        </div>
        <div class="row">
            <div class="col-md-12">
                <b>Present Address</b>
                 <asp:TextBox runat="server" ID="pretxt" TextMode="MultiLine" Height="50" Class="form-control" placeholder="Enter Corresponding Address" required="True"> </asp:TextBox>
            </div>
        </div>
         <div class="row">
            <div class="col-md-12">
                <b>Permanent Address</b>
                 <asp:TextBox runat="server" ID="pertxt" TextMode="MultiLine" Height="50" Class="form-control" placeholder="Enter Permanent Address" required="True">

                </asp:TextBox>
            </div>
        </div>
         <div class="row" style="margin-top:20px">
            <div class="col-md-12">
               <asp:Button  runat="server" ID="btnSubmit" OnClick="btnSubmit_Click" CssClass="btn btn-success"  Text="Submit"/>
            </div>
        </div>     
    </div>
         </div>
    </form>
</body>
</html>
