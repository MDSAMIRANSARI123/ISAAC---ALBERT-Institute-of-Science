<%@ Page Language="C#" AutoEventWireup="true" CodeFile="events.aspx.cs" Inherits="events" %>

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
                <asp:ListView runat="server" ID="eventlist">
                    <ItemTemplate>

                   
                <div class="col-md-12">
                   <b> <asp:Label runat="server" ID="eventslist" Text='<%#Eval("Title") %>'></asp:Label></b>
                </div>
                         <div class="col-md-12">
                    <asp:Label runat="server" ID="descrplist" Text='<%#Eval("descrp") %>'></asp:Label>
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
