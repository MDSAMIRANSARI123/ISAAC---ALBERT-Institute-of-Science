<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Add-Admission.aspx.cs" Inherits="Add_Admission" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
      <script src="https://unpkg.com/sweetalert/dist/sweetalert.min.js"></script>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <div class="main-content">

    <!-- Section: inner-header -->
    <section class="inner-header divider parallax layer-overlay overlay-dark-5" data-bg-img="images/bg/bg6.jpg">
      <div class="container pt-70 pb-20">
        <!-- Section Content -->
        <div class="section-content">
          <div class="row">
            <div class="col-md-12 text-center">
              <h2 class="title text-white">Admission Form</h2>
              <ol class="breadcrumb text-center text-black mt-10">
                <li><a href="#">Home</a></li>
                
                <li class="active text-gray-silver">Admission Form</li>
              </ol>
            </div>
          </div>
        </div>
      </div>
    </section>

  <!-- Header -->
    <section>
        <div class="container">
            <div class="row">
                <div class="col-md-4">
                    <b>Upload Photo</b>
                     <asp:FileUpload ID="imageupload" runat="server"  CssClass="form-control" />
                </div>
                <div class="col-md-4">
                    <b>Name</b>
                      <asp:TextBox runat="server" ID="nametxt" style="height:44px;" CssClass="form-control"  placeholder="Enter Name" required="True"></asp:TextBox> 
                </div>
                <div class="col-md-4">
                    <b>DOB</b>
                      <asp:TextBox runat="server" ID="dobtxt" Type="date" CssClass="form-control" placeholder="Enter Date Of Birth" required="True"></asp:TextBox>
                </div>
            </div>
             <div class="row">
                
                  <div class="col-md-4">
                    <b>Aim</b>
                     <asp:DropDownList runat="server" ID="aimddltxt"  Class="form-control">
                        <asp:ListItem Text="Choose Your Aim"></asp:ListItem>
                        <asp:ListItem Text="Docter"></asp:ListItem>
                        <asp:ListItem Text="Engineer"></asp:ListItem>
                        <asp:ListItem Text="General"></asp:ListItem>
                    </asp:DropDownList>

                </div>
                  <div class="col-md-4">
                    <b>Blood Group</b>
                    <asp:DropDownList runat="server" ID="bdgouptxt" Style="height:44px" Class="form-control" placeholder="Blood Group" required="True">
                    <asp:ListItem  Text="Enter Your Blood Group"></asp:ListItem>
                    <asp:ListItem  Text="O-ve"></asp:ListItem>
                    <asp:ListItem Text="A+ve"></asp:ListItem>
                    <asp:ListItem Text="A-ve"></asp:ListItem>
                    <asp:ListItem Text="B+ve"></asp:ListItem>
                    <asp:ListItem Text="B-ve"></asp:ListItem>
                    <asp:ListItem Text="AB+ve"></asp:ListItem>
                    <asp:ListItem Text="AB-ve"></asp:ListItem>
    </asp:DropDownList>
                </div>
                <div class="col-md-4">
                    <b>Class</b>
                      <asp:DropDownList runat="server" ID="classtxt" style="height:44px;" Class="form-control">
                        <asp:ListItem Text="Choose Your Class"></asp:ListItem>
                        <asp:ListItem Text="XII"></asp:ListItem>
                        <asp:ListItem Text="XI"></asp:ListItem>
                        <asp:ListItem Text="X"></asp:ListItem>
                         <asp:ListItem Text="IX"></asp:ListItem>
                    </asp:DropDownList>
                </div>
              
            </div>
          
            <div class="row">
                <div class="col-md-4">
                    <b>Subject</b>
                     <asp:DropDownList runat="server" ID="subjecttxt" Style="height:44px" Class="form-control" placeholder="Enter Subject code" required="True">
                        <asp:ListItem Text="Enter Course Code"></asp:ListItem>
                        <asp:ListItem Text="OM 03"></asp:ListItem>
                        <asp:ListItem Text="OE 03"></asp:ListItem>
                        <asp:ListItem Text="MB 02"></asp:ListItem>
                         <asp:ListItem Text="MM 02"></asp:ListItem>
                        <asp:ListItem Text=" ME 02"></asp:ListItem>
                        <asp:ListItem Text="MB 01"></asp:ListItem>
                         <asp:ListItem Text="MM 01"></asp:ListItem>
                         <asp:ListItem Text=" ME 01"></asp:ListItem>
                         <asp:ListItem Text="FF 01"></asp:ListItem>
                         <asp:ListItem Text="FF 02"></asp:ListItem>
                             
                    </asp:DropDownList>
                </div>
                <div class="col-md-4">
                    <b>School</b>
                     <asp:TextBox runat="server" ID="schooltxt"  Class="form-control" placeholder="Enter School / Collage name" required="True"></asp:TextBox>
                </div>
                <div class="col-md-4">
                    <b>Aadhar Number</b>
                     <asp:TextBox runat="server" ID="adhartxt" MaxLength="12"  Class="form-control" placeholder="Enter Your Adhar Number" required="True"></asp:TextBox>
                </div>

            </div>
           

            <div class="row">
                 <div class="col-md-4">
                    <b>Father Name</b>
                     <asp:TextBox runat="server" ID="fathertxt"  Class="form-control" placeholder="Enter Father Name" required="True"></asp:TextBox>
                </div>
                <div class="col-md-4">
                    <b>Occupation</b>
                     <asp:TextBox runat="server" ID="occtxt" Style="height:44px" Class="form-control" placeholder="Enter Occupation" required="True"></asp:TextBox>
                </div>
                <div class="col-md-4">
                    <b>Mother Name</b>
                     <asp:TextBox runat="server" ID="mothertxt" Style="height:44px" Class="form-control" placeholder="Enter Mother Name" required="True"></asp:TextBox>
                </div>
            </div>
            <div class="row">
                 <div class="col-md-4">
                    <b>Mother Occupation/b>
                    <asp:TextBox runat="server" ID="occupatxt"   Class="form-control" placeholder="Enter Permanent Address" required="True"></asp:TextBox>
                </div>
                <div class="col-md-4">
                    <b>Present Address</b>
                      <asp:TextBox runat="server" ID="pretxt"  Class="form-control" placeholder="Enter Present Address" required="True"></asp:TextBox>
                </div>
                <div class="col-md-4">
                    <b>Permanent Address</b>
                    <asp:TextBox runat="server" ID="pertxt"   Class="form-control" placeholder="Enter Permanent Address" required="True"></asp:TextBox>
                </div>
            </div>
           

            <div class="row">
                 <div class="col-md-4">
                    <b>Phone Number</b>
                       <asp:TextBox runat="server" ID="phonetxt" MaxLength="10"  Class="form-control" placeholder="Enter Phone number" required="True"></asp:TextBox>
                </div>
                  <div class="col-md-4">
                    <b>Hobby</b>
                     <asp:TextBox runat="server" ID="hobbytxt"  Class="form-control" placeholder="Enter Hobby" required="True"></asp:TextBox>
                </div>
                <div class="col-md-4">
                    <b>Username</b>
                      <asp:TextBox runat="server" ID="usernametxt"  Class="form-control" placeholder="Username" required="True"></asp:TextBox>
                </div>
                
            </div>
            <div class="row">
               
                <div class="col-md-4">
                    <b>Password</b>
                  <asp:TextBox runat="server" ID="passwordtxt" style="height:44px" Class="form-control" placeholder="Password" TextMode="Password" required="True"></asp:TextBox>
                </div>
            </div>

            <div class="row" style="margin-top:20px">
                <div class="col-md-12">
                  <center>  <asp:Button runat="server" class="btn btn-success" ID="btnsubmit" OnClick="btnsubmit_Click" Text="Submit" Width="200px" /></center>
                </div>
            </div>


        </div>
     </section>
             


    </div>
         
  
</asp:Content>

