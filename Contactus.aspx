<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Contactus.aspx.cs" Inherits="Contactus" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
    <script src="https://unpkg.com/sweetalert/dist/sweetalert.min.js"></script>
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
     <div class="main-content">
    <!-- Section: inner-header -->
    <section class="inner-header divider parallax layer-overlay overlay-dark-5" data-bg-img="images/bg/bg6.jpg">
      <div class="container pt-70 pb-20">
        <!-- Section Content -->
        <div class="section-content">
          <div class="row">
            <div class="col-md-12">
              <h2 class="title text-white text-center">Contact</h2>
              <ol class="breadcrumb text-left text-black mt-10">
                <li><a href="Index.aspx">Home</a></li>
                <li><a href="#">Pages</a></li>
                <li class="active text-gray-silver">Page Title</li>
              </ol>
            </div>
          </div>
        </div>
      </div>
    </section>
    
    <!-- Divider: Contact -->

    <section class="divider">
      <div class="container" style="padding-top:20px;">
          
        <div class="row pt-30">
          <div class="col-md-6">
            <h3 class="line-bottom mt-0 mb-30">Interested in discussing?</h3>
             <div class="row">
                   
                        <div class="col-md-10">
                            <b>First Name</b><asp:RequiredFieldValidator ID="RequiredFieldValidator2" ControlToValidate="fsttxt"  runat="server"  ErrorMessage="*" style="color:red"></asp:RequiredFieldValidator>
                            
                        <asp:TextBox runat="server" ID="fsttxt" Class="form-control" placeholder="First name">  </asp:TextBox>
                       
                             </div>
                     
                    </div>
                 <div class="row" >
                    
                    <div class="col-md-10">
                            <b>Last Name</b> <asp:RequiredFieldValidator ID="RequiredFieldValidator1" ControlToValidate="lsttxt"  runat="server"  ErrorMessage="*" style="color:red"></asp:RequiredFieldValidator>
                           
                            <asp:TextBox runat="server" ID="lsttxt"  Class="form-control" placeholder="Last name"></asp:TextBox>
                            
                         </div>
                     
            </div>
                  <div class="row" >
                   
                    <div class="col-md-10">
                            <b>Email</b><asp:RequiredFieldValidator ID="RequiredFieldValidator4" ControlToValidate="emailtxt"  runat="server"  ErrorMessage="*" style="color:red"></asp:RequiredFieldValidator> 
                           
                <asp:TextBox runat="server" ID="emailtxt" Class="form-control" placeholder="Email Id"></asp:TextBox>
                         
                        </div>
                     
            </div>
             
                 <div class="row">
                    
                    <div class="col-md-10">
                            <b>Phone</b> <asp:RequiredFieldValidator ID="RequiredFieldValidator5" ControlToValidate="phonetxt"  runat="server"  ErrorMessage="*" style="color:red"></asp:RequiredFieldValidator> <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server" ControlToValidate="phonetxt" ErrorMessage="Enter a valid phone no." style="color:red"  ValidationExpression="[0-9]{10}"></asp:RegularExpressionValidator>
                          
                <asp:TextBox runat="server" ID="phonetxt"  Class="form-control" placeholder="Phone no.">                </asp:TextBox>
                
                        </div>
                    
            </div>
                <div class="row">
                      
                    <div class="col-md-10">
                        <b>Message</b> <asp:RequiredFieldValidator ID="RequiredFieldValidator3" ControlToValidate="msgtxt"  runat="server"  ErrorMessage="*" style="color:red"></asp:RequiredFieldValidator>
                     
                <asp:TextBox runat="server" ID="msgtxt" Class="form-control" TextMode="MultiLine" placeholder="Message"></asp:TextBox>
               
                    </div>
                                       
                     </div>
                 <div class="row" style="margin-top:20px">
                     
                <div class="col-md-4">&nbsp;</div>
                <div class="col-md-4">
                    <asp:Button runat="server" ID="submitbtn" CssClass="btn btn-success"  Text="submit" OnClick="submitbtn_Click"></asp:Button>
                </div>
                <div class="col-md-4">&nbsp;</div>
                     </div>
        </div>
           

         
          <div class="col-md-6">
            <h3 class="line-bottom mt-0">Get in touch with us</h3>
            <p>We love hearing from you. Please contact us for any query. We will do everything we can to make your experience unforgettable every time.</p>
            <ul class="styled-icons icon-dark mt-20">
              <li class="wow fadeInLeft" data-wow-duration="1.5s" data-wow-delay=".1s" data-wow-offset="10"><a href="https://www.facebook.com/Isaac-Albert-678073739052742/"  target="_blank" data-bg-color="#3B5998"><i class="fa fa-facebook"></i></a></li>
              <li class="wow fadeInLeft" data-wow-duration="1.5s" data-wow-delay=".2s" data-wow-offset="10"><a href="https://twitter.com/Isaacalbert13" target="_blank" data-bg-color="#02B0E8"><i class="fa fa-twitter"></i></a></li>
              <!--<li class="wow fadeInLeft" data-wow-duration="1.5s" data-wow-delay=".3s" data-wow-offset="10"><a href="#" data-bg-color="#05A7E3"><i class="fa fa-skype"></i></a></li>-->
              <li class="wow fadeInLeft" data-wow-duration="1.5s" data-wow-delay=".4s" data-wow-offset="10"><a href="https://plus.google.com/u/1/101084093053486669772" target="_blank" data-bg-color="#A11312"><i class="fa fa-google-plus"></i></a></li>
              <li class="wow fadeInLeft" data-wow-duration="1.5s" data-wow-delay=".5s" data-wow-offset="10"><a href="https://www.youtube.com/watch?v=tlXgvPZsoXk" target="_blank" data-bg-color="#C22E2A"><i class="fa fa-youtube"></i></a></li>
            </ul>

            <div class="icon-box media mb-0 pb-0"> <a class="media-left pull-left flip mr-20" href="#"> <i class="pe-7s-map-2 text-theme-colored"></i></a>
              <div class="media-body">
                <h5 class="mt-0">Our Office Location</h5>
                <p>61, District Center, C.S Pur, BBSR, Odisha</p>
              </div>
            </div>
            <div class="icon-box media mb-0 pb-0 pt-0 mt-0"> <a class="media-left pull-left flip mr-15" href="#"> <i class="pe-7s-call text-theme-colored"></i></a>
              <div class="media-body">
                <h5 class="mt-0">Contact Number</h5>
                <p><a href="tel:+325-12345-65478">+91-674-2747434 / +91 9938-521-053</a></p>
              </div>
            </div>
            <div class="icon-box media mb-0 pb-0 pt-0 mt-0"> <a class="media-left pull-left flip mr-15" href="#"> <i class="pe-7s-mail text-theme-colored"></i></a>
              <div class="media-body">
                <h5 class="mt-0">Email Address</h5>
                <p><a href="#">alokdas001bond@gmail.com</a></p>
              </div>
            </div>
            
          </div>
              </div>
        </div>
        
        </section>
         	<section>
      <div class="container pt-0 pb-0">
        <div class="row">

        <iframe src="https://www.google.com/maps/embed?pb=!1m14!1m8!1m3!1d14965.752640249491!2d85.8172637!3d20.32351!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x0%3A0xe8b834c36c89cf1f!2sISSAC+-ALBERT+INSTITUTE+OF+SCIENCE!5e0!3m2!1sen!2sin!4v1496978576854" width="600" height="450" frameborder="0" style="border:0;margin-top:10px;" allowfullscreen></iframe>

        </div>
      </div>
    </section>
	
     </div>
    
   
</asp:Content>

