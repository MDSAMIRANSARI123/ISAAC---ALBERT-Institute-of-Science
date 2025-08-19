<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="upload_results.aspx.cs" Inherits="admin_upload_results" %>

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
                    <h5 class="widget-title line-bottom">Upload Result</h5>                   
                      <div class="form-group">                  
                          <label style="font-weight:500;">Select Student Image</label><asp:FileUpload runat="server" ID="fileupload1" CssClass="form-control"/>
                      </div>
                      <div class="form-group">
                          <asp:TextBox runat="server" CssClass="form-control" ID="nametxt" placeholder="Student Name" required="True"></asp:TextBox>                       
                      </div>
                      <div class="form-group">
                          <asp:TextBox runat="server" CssClass="form-control" ID="ranktxt" placeholder="Student Rank" required="True"></asp:TextBox>                       
                      </div>
					  <div class="form-group">                        
                          <asp:DropDownList runat="server" ID="resultypetxt" CssClass="form-control">
                              <asp:ListItem Text="Enter Result Type"></asp:ListItem>
                              <asp:ListItem Text="JEE(Main)"></asp:ListItem>
                              <asp:ListItem Text="AIPMT"></asp:ListItem>
                              <asp:ListItem Text="AIIMS"></asp:ListItem>
                          </asp:DropDownList>
                      </div>                    
                      <div class="form-group">
                          <asp:TextBox runat="server" CssClass="form-control" ID="yeartxt" placeholder="Enter Year" required="True"></asp:TextBox>                       
                      </div>
                      <div class="form-group">
                     <asp:Button runat="server" ID="submitbtn" CssClass="btn btn-dark btn-theme-colored btn-sm mt-0" Text="Submit"  OnClick="submitbtn_Click"/>
                      <asp:Label runat="server" ID="uplodtxt"></asp:Label>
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

