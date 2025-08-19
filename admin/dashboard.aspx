<%@ Page Title="" Language="C#" MasterPageFile="~/admin/admin.master" AutoEventWireup="true" CodeFile="dashboard.aspx.cs" Inherits="admin_dashboard" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">

    <div class="container1">
        <h2>Welcome to Dashbord</h2>
    </div>
    <style>/* Center align the text and style the container as a card */
.container1 {
    max-width: 400px; /* Adjust width of the card */
    margin: 50px auto; /* Center horizontally and add top margin */
    text-align: center; /* Center-align the text */
    background-color: #f9f9f9; /* Light background for the card */
    border: 1px solid #ddd; /* Subtle border */
    border-radius: 10px; /* Rounded corners */
    box-shadow: 0 4px 8px rgba(0, 0, 0, 0.1); /* Soft shadow */
    padding: 20px; /* Space inside the card */
}

/* Style the heading */
.container1 h2 {
    font-size: 24px; /* Adjust font size */
    color: #333; /* Text color */
    margin: 0; /* Remove default margin */
}
</style>
</asp:Content>

