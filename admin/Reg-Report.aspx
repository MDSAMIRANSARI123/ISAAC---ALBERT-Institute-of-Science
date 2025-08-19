<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="Reg-Report.aspx.cs" Inherits="admin_Reg_Report" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
     <div class="shadowBox">  
                <div class="page-container">  
                    <div class="container-fluid">  
                         
                        <div class="row">  
                            <div class="col-lg-12 ">  
                                <div class="table-responsive">  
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
                                    <asp:Label runat="server" ID="lblTle" Text='<%#Bind("name") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField >

                            <asp:TemplateField HeaderText="Father Name" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblecrp" Text='<%#Bind("father_name") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>

                             <asp:TemplateField HeaderText="User Name" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>

                                    <asp:Label runat="server" ID="lblsrp" Text='<%#Bind("username") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>

                            <asp:TemplateField HeaderText="Passwoard" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblMoile" Text='<%#Bind("password") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>

                            <asp:TemplateField HeaderText="DOB" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblMesae" Text='<%#Bind("dob") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>

                             <asp:TemplateField HeaderText="Gender" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblTile" Text='<%#Bind("gender") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField >

                            <asp:TemplateField HeaderText="School Name" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblDep" Text='<%#Bind("school_name") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>

                             <asp:TemplateField HeaderText="Email" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>

                                    <asp:Label runat="server" ID="llDesrp" Text='<%#Bind("email_id") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>

                            <asp:TemplateField HeaderText="Mobile No" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lMoile" Text='<%#Bind("phone_no") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>

                            <asp:TemplateField HeaderText="Present Address" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lbesage" Text='<%#Bind("present_address") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>

                            <asp:TemplateField HeaderText="Permanent Address" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lbljkh" Text='<%#Bind("permanent_address") %>'></asp:Label>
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
    
</asp:Content>

