<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="admission_list.aspx.cs" Inherits="admin_admission_list" %>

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
          <div class="container-fluid" >
            <div class="row" style="margin-top:31px;">
              <div class="col-md-12">              
                <div class="widget bg-lightest border-1px p-30">
                    <h5 class="widget-title line-bottom">Admission List</h5>
                  <asp:GridView runat="server" ID="gvlist" AllowSorting="false" AutoGenerateColumns="false" OnRowDeleting="gvlist_RowDeleting"  DataKeyNames="id"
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
                            <asp:TemplateField HeaderText=" Name" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblName" Text='<%#Bind("name") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField >
                            <asp:TemplateField HeaderText="Date of Birth" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lbldob" Text='<%#Bind("dob") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Date Of Admission" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblhcope" Text='<%#Bind("horoscope") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Blood" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblBlod" Text='<%#Bind("blood") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                            <asp:TemplateField HeaderText="Class" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblClss" Text='<%#Bind("class") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="SubjectCode" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblSuCode" Text='<%#Bind("subjectcode") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="School" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblSchol" Text='<%#Bind("skool") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Father" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblFther" Text='<%#Bind("father") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Occupation" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblOccp" Text='<%#Bind("occu") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Mother" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblMoher" Text='<%#Bind("mother") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Mother Occupation" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblOcup" Text='<%#Bind("occup") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Present Address" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblprsent" Text='<%#Bind("present") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Permanent Address" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblPermnent" Text='<%#Bind("permanent") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Mobile No" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblMoile" Text='<%#Bind("phone") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Hobby" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblhoby" Text='<%#Bind("hobby") %>'></asp:Label>
                                </ItemTemplate>
                            </asp:TemplateField>
                             <asp:TemplateField HeaderText="Aim" HeaderStyle-BorderColor="WindowText" Visible="true">
                                <ItemTemplate>
                                    <asp:Label runat="server" ID="lblim" Text='<%#Bind("aim") %>'></asp:Label>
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
                    <asp:Button runat="server" ID="btnPrint"  Text="Print" OnClientClick="PrintData()"/>                   
                </div>                   
              </div>
            </div>      
        </div>
      </div>
          </div>
    </section>    
</asp:Content>

