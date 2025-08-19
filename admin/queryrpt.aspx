<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="queryrpt.aspx.cs" Inherits="admin_queryrpt" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
     <!-- Section: home -->
    <section id="home" class="divider bg-lighter">
      <div class="display-table">
        <div class="display-table-cell">
          <div class="container">
            <div class="row" style="margin-top:-31px;">
              <div class="col-md-12 col-md-">               
                <div class="widget bg-lightest border-1px p-30">               
                <div>
                    <asp:GridView runat="server" ID="gvlist" AllowSorting="false" AutoGenerateColumns="false" OnRowDeleting="gvlist_RowDeleting" DataKeyNames="id"
                           BackColor="White" BorderColor="#E7E7FF" BorderStyle="None" BorderWidth="1px"
            CellPadding="3" EmptyDataText="No record(s) found" CssClass="table-style" Width="100%"
            Font-Bold="True">
                        <RowStyle  BackColor="#E7E7FF"  ForeColor="#4A3C8C"/>
                        <Columns>
                            <asp:TemplateField HeaderText="S.No" HeaderStyle-BackColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblid" Text='<%#Bind("id") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                            <asp:TemplateField HeaderText="Name" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblName" Text='<%#Bind("name") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField >
                            <asp:TemplateField HeaderText="Email" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblemail" Text='<%#Bind("email") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Mobile" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblMobile" Text='<%#Bind("mobile") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                            <asp:TemplateField HeaderText="Subject" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblSubject" Text='<%#Bind("subject") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                            <asp:TemplateField HeaderText="Message" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblMessage" Text='<%#Bind("message") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                            <asp:TemplateField HeaderText="State">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblstate" Text='<%#Bind("state") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                            <asp:TemplateField HeaderText="City">
                                <ItemTemplate>
                                    <asp:Label ID="lblcity" runat="server" Text='<%# Bind("city") %>'></asp:Label>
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
      </div>
    </section> 
</asp:Content>

