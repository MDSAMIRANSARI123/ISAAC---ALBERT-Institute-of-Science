<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="upload_news.aspx.cs" Inherits="admin_upload_news" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">

   <style>

       .menuzord .menuzord-menu > li.active > a i,
       .menuzord .menuzord-menu > li:hover > a i,
       .menuzord .menuzord-menu ul.dropdown li:hover > a i {
           color: #fff;
       }
   </style>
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
                    <h5 class="widget-title line-bottom">Upload News</h5>
                    
                      <div class="form-group">
                          <asp:TextBox runat="server" CssClass="form-control" ID="titletxt" placeholder="Enter Title" required="True"></asp:TextBox>
                        
                      </div>
					  <div class="form-group">
                          <asp:TextBox runat="server" CssClass="form-control" ID="desctxt" TextMode="MultiLine" Rows="5" cols="20"  placeholder="Enter Description" required="True"></asp:TextBox>
                        
                      </div>
                     
                      <div class="form-group">
                     <center><asp:Button runat="server" ID="submitbtn" CssClass="btn btn-dark btn-theme-colored btn-sm mt-0" Text="Submit" OnClick="submitbtn_Click" /></center>
                      
                      </div>
                   
                  </div>
                </div>
              </div>
            </div>
          </div>
        </div>
      </div>
    </section> 
  </div>  
</asp:Content>

