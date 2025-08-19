<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="editnt_notice.aspx.cs" Inherits="admin_editnt_notice" %>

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
                
                <div class="widget bg-lightest border-1px p-30" style="height:335px;">
                    <h5 class="widget-title line-bottom"> Notice Board</h5>
                
                 <marquee direction='up' scrollamount='3' behavior="scroll" direction="left" onmouseover="this.stop();" onmouseout="this.start();">
                     <div id="noticesp" runat="server" style="height: 250px;">
                     <div class="row">
                <asp:ListView runat="server" ID="NewsList">
                    <ItemTemplate>

                   
                <div class="col-md-12">
                   <b> <asp:Label runat="server" ID="txtTitle" Text='<%#Eval("title") %>'></asp:Label></b>
                   
                </div>
                        <div class="col-md-12">
                             <asp:Label runat="server" ID="txtDescrp" Text='<%#Eval("descrp") %>'>'></asp:Label>
                        </div>
                        <hr />
                         </ItemTemplate>
                </asp:ListView>
            </div>



                 </div></marquee>

                </div>
              </div>
            </div>
          </div>
        </div>
      </div>
    </section> 
  </div>  

</asp:Content>

