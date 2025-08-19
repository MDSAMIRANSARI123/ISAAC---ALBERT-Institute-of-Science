<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="a_login.aspx.cs" Inherits="admin_a_login" %>
<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
     <!-- Section: home -->
    <section id="home" class="divider bg-lighter">
      <div class="display-table">
        <div class="display-table-cell">
          <div class="container">
            <div class="row" style="margin-top:-31px;">
              <div class="col-md-6 col-md-push-3">                
                <div class="widget bg-lightest border-1px p-30">
                  <div class="widget border-1px p-30">
                    <h5 class="widget-title line-bottom">Admin Login</h5>                  
                      <div class="form-group">
                          <asp:TextBox runat="server" CssClass="form-control" ID="usertxt" placeholder="Enter Username" required="True"></asp:TextBox>                       
                      </div>
					  <div class="form-group">
                          <asp:TextBox runat="server" CssClass="form-control" ID="passtxt" TextMode="Password"  placeholder="Enter Password" required="True"></asp:TextBox>                        
                      </div>                   
                      <div class="form-group">
                        <asp:Button runat="server" ID="submitbtn" CssClass="btn btn-dark btn-theme-colored btn-sm mt-0" Text="Login" OnClick="submitbtn_Click"  />                      
                      </div>                   
                  </div>
                </div>
              </div>
            </div>
          </div>
        </div>         
      </div>
    </section>   
</asp:Content>

