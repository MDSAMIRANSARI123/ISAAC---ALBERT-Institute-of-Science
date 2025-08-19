<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Query.aspx.cs" Inherits="Query" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
      <script src="https://unpkg.com/sweetalert/dist/sweetalert.min.js"></script>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
     <!-- Start main-content -->
 <section class="inner-header divider parallax layer-overlay overlay-dark-5" data-bg-img="images/bg/bg6.jpg">
      <div class="container pt-70 pb-20">
        <!-- Section Content -->
        <div class="section-content">
          <div class="row">
            <div class="col-md-12">
              <h2 class="title text-white text-center">Query</h2>
              <ol class="breadcrumb text-left text-black mt-10">
                <li><a href="Index.aspx">Home</a></li>
                <li><a href="#">Pages</a></li>
                <li class="active text-gray-silver">Query</li>
              </ol>
            </div>
          </div>
        </div>
      </div>
    </section>
      <div class="container" style="margin-top:40px">
        <div class="row">
            <div class="col-md-6">
                <b>Name</b>
                <asp:TextBox runat="server" ID="txtName" CssClass="form-control"></asp:TextBox>
            </div>
            <div class="col-md-6">
                <b>Email</b>
                <asp:TextBox runat="server" ID="txtEmail" CssClass="form-control"></asp:TextBox>
            </div>
        </div>
            <div class="row">
                <div class="col-md-6">
                    <b>Mobile No</b>
                    <asp:TextBox runat="server" ID="txtMobile" CssClass="form-control" MaxLength="10"></asp:TextBox>
                </div>
                 <div class="col-md-6">
                     <b>Subject</b>
                     <asp:TextBox runat="server" ID="txtSubject" CssClass="form-control"></asp:TextBox>
                 </div>
            </div>
            <div class="row">
                  <div class="col-md-6">
                    <b>State</b>
                    <asp:TextBox runat="server" ID="txtstate" CssClass="form-control" MaxLength="10"></asp:TextBox>
                </div>
                 <div class="col-md-6">
                     <b>City</b>
                     <asp:TextBox runat="server" ID="txtcity" CssClass="form-control"></asp:TextBox>
                 </div>
            </div>
            <div class="row">
                <div class="col-md-12">
                    <b>Message</b>
                    <asp:TextBox runat="server" ID="txtMessage" CssClass="form-control"></asp:TextBox>
               </div>
            </div>
            <div class="row" style="margin-top:20px;margin-bottom:20px;">
                <div class="col-md-12">
                    <center><asp:Button runat="server" ID="btnSubmit" Text="Submit" CssClass="btn btn-success" OnClick="btnSubmit_Click" /></center>
               </div>
            </div>
    </div>
</asp:Content>

