<%@ Page Language="C#" AutoEventWireup="true" CodeFile="videos.aspx.cs" Inherits="videos" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
    <div>
    <div class="container">
        

           
        <div class="row">
            <asp:ListView runat="server" ID="VideosList">
            <ItemTemplate>
            
            <div class="col-md-12">
              <a href='<%#Eval("url") %>' target="_blank"> <asp:Label runat="server" ID="urltxt" Text='<%#Eval("url") %>'></asp:Label></a>
            </div>
            <div class="col-md-12">
                <asp:Label runat="server" ID="nametxt" Text='<%#Eval("name") %>'></asp:Label>
            </div>
                <hr />
             </ItemTemplate>
        </asp:ListView>
        </div>
    </div>
    </div>
    </form>
</body>
</html>
