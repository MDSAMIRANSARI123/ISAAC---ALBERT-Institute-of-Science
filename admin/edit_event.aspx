<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="edit_event.aspx.cs" Inherits="admin_edit_event" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
      <!-- Section: home -->
    <section id="home" class="divider bg-lighter">
      <div class="display-table">
        <div class="display-table-cell">
          <div class="container">
            <div class="row" style="margin-top:-31px;">
              <div class="col-md-8 col-md-push-3">               
                <div class="widget bg-lightest border-1px p-30">
                    <h5 class="widget-title line-bottom">Delete/ Edit Events</h5>
                    <asp:GridView runat="server" ID="gvList" AllowSorting="false" AutoGenerateColumns="False" OnRowDeleting="gvList_RowDeleting" DataKeyNames="id" 
                    BackColor="White" BorderColor="#E7E7FF" BorderStyle="None" BorderWidth="1px"
                    CellPadding="3" EmptyDataText="No record(s) found" CssClass="table-style" Width="100%"
                    Font-Bold="True" onpageindexchanging="gvList_PageIndexChanging" PageSize="30">
                      <RowStyle BackColor="#E7E7FF" ForeColor="#4A3C8C" />
                     <Columns>                      
                         <asp:TemplateField HeaderText="S.No" HeaderStyle-BackColor="WindowText" Visible="true">
                             <ItemTemplate>
                                  <a href="#?rstid=<%#Eval("id") %>">
                                 <asp:Label runat="server" ID="lblModelNo" Text='<%# Bind("id") %>' ></asp:Label></a>
                             </ItemTemplate>
                         </asp:TemplateField>
                         <asp:TemplateField HeaderText="Title" HeaderStyle-BackColor="WindowText" HeaderStyle-HorizontalAlign="Center">
                             <ItemTemplate>
                                 <asp:Label runat="server" ID="lblTitle" Text='<%# Bind("title") %>' ></asp:Label>
                             </ItemTemplate>
                         </asp:TemplateField>
                           <asp:TemplateField HeaderText="Description" HeaderStyle-BackColor="WindowText" HeaderStyle-HorizontalAlign="Center">
                             <ItemTemplate>
                                 <asp:Label runat="server" ID="lblDescrp" Text='<%# Bind("descrp") %>' ></asp:Label>
                             </ItemTemplate>
                         </asp:TemplateField> 
                          <asp:TemplateField HeaderText="Delete" HeaderStyle-Width="8%">  
             <ItemTemplate>  
                 <asp:LinkButton ID="LinkButton1" CommandName="Delete"  runat="server" CssClass="btn btn-danger btn-sm">Delete</asp:LinkButton>
                            
             </ItemTemplate>  
         </asp:TemplateField>  
                         
                                     
                     </Columns>
                      <FooterStyle BackColor="#B5C7DE" ForeColor="#4A3C8C" />
            <PagerStyle BackColor="#E7E7FF" ForeColor="#4A3C8C" HorizontalAlign="Right" />
            <SelectedRowStyle BackColor="#738A9C" Font-Bold="True" ForeColor="#F7F7F7" />
            <HeaderStyle BackColor="#383F3F" Font-Bold="True" ForeColor="#F7F7F7" />
            <AlternatingRowStyle BackColor="#F7F7F7" />
                 </asp:GridView>
                </div>
              </div>
            </div>
          </div>
        </div>
      </div>
    </section>  
</asp:Content>

