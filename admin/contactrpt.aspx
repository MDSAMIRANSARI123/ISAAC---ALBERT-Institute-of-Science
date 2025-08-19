<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="contactrpt.aspx.cs" Inherits="admin_contactrpt" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
     <script src="https://unpkg.com/sweetalert/dist/sweetalert.min.js"></script>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
     <!-- Section: home -->
    <section id="home" class="divider bg-lighter">
      <div class="display-table">
        <div class="display-table-cell">
          <div class="container">
            <div class="row" style="margin-top:-31px;">
              <div class="col-md-12  col-sm-12">
                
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
                                    <asp:Label runat="server" ID="lbld" Text='<%#Bind("id") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                            <asp:TemplateField HeaderText="First Name" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblTile" Text='<%#Bind("firstname") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField >
                            <asp:TemplateField HeaderText="Last Name" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblDecrp" Text='<%#Bind("lastname") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Email" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblDesrp" Text='<%#Bind("email") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                            <asp:TemplateField HeaderText="Mobile No" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblMoile" Text='<%#Bind("phone") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                            <asp:TemplateField HeaderText="Message" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblMesage" Text='<%#Bind("message") %>'></asp:Label>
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

