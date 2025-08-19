<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Direct.aspx.cs" Inherits="Direct" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
     <!-- Start main-content -->
  <div class="main-content bg-lighter">
    <!-- Section: inner-header -->
    <section class="inner-header divider parallax layer-overlay overlay-dark-5" data-bg-img="images/bg/bg6.jpg">
      <div class="container pt-70 pb-20">
        <!-- Section Content -->
        <div class="section-content">
          <div class="row">
            <div class="col-md-12">
              <h2 class="title text-white text-center">Director Desk</h2>
              <ol class="breadcrumb text-left text-black mt-10">
                <li><a href="#">Home</a></li>
                <li><a href="#">Pages</a></li>
                <li class="active text-gray-silver">Director Desk</li>
              </ol>
            </div>
          </div>
        </div>
      </div>
    </section>

    <!-- Section: About -->
     <section style="    position: relative; background-color: orange;color: black; font-weight: bold;">
      <div class="container">
        <div class="section-content">
          <div class="row">
            <div class="col-md-4">
              <div class="thumb">
                <img src="images/gallery/dir.png" alt="">
              </div>
            </div>
            <div class="col-md-8">
              <h4 class="name font-24 mt-0 mb-0">Alok Das<span style="font-family:'Monotype Corsiva';">(Director)</span></h4>
            
              <p style="text-align:justify;">Dear Student, I believe that your hard work should always be a vector quantity rather than scalar one, which has a magnitude as well a direction.</p>
              <p style="text-align:justify;">
			  
			  This is not a mere elocution of advertisement in the hope of testing the flavor of success. Rather it is a panacea for those parents who are going to be the victim of misery & compunction being exploited in the external glamour of advertisement.
			  </p>
			  
			  <p style="text-align:justify;">
			 Who knows? These powerful few lines may <strong>Turn Your Child’s Destiny</strong> towards a golden future. So read it once completely in cool and relaxed before taking any decision.
			  </p>
			  <ul class="styled-icons icon-dark icon-theme-colored icon-sm mt-15 mb-0">
               <li><a href="https://www.facebook.com/Isaac-Albert-678073739052742/"  target="_blank"><i class="fa fa-facebook"></i></a></li>
               <li><a href="https://plus.google.com/u/1/101084093053486669772" target="_blank"><i class="fa fa-google-plus"></i></a></li>
               <li><a href="https://twitter.com/Isaacalbert13" target="_blank"><i class="fa fa-twitter"></i></a></li>
             </ul>
            </div>
          </div>
          <div class="row mt-30">
            <div class="col-md-4">
              <h4 class="line-bottom">About Me:</h4>
              <div class="volunteer-address">
                <ul>
                  <li>
                    <div class="bg-light media border-bottom p-15 mb-20">
                      <div class="media-left">
                        <i class="fa fa-wrench text-theme-colored font-24 mt-5"></i>
                      </div>
                      <div class="media-body">
                        <h5 class="mt-0 mb-0">Experiences:</h5>
                        <p>10 years of experience in Physics, Chemistry, Biology</p>
                      </div>
                    </div>
                  </li>
                  <li>
                    <div class="bg-light media border-bottom p-15 mb-20">
                      <div class="media-left">
                        <i class="fa fa-map-marker text-theme-colored font-24 mt-5"></i>
                      </div>
                      <div class="media-body">
                        <h5 class="mt-0 mb-0">Address:</h5>
                        <p>61, District Center, C.S Pur, BBSR</p>
                      </div>
                    </div>
                  </li>
                  <li>
                    <div class="bg-light media border-bottom p-15">
                      <div class="media-left">
                        <i class="fa fa-phone text-theme-colored font-24 mt-5"></i>
                      </div>
                      <div class="media-body">
                        <h5 class="mt-0 mb-0">Contact:</h5>
                        <p><span>Phone:</span> +91-674-2747434<br><span>Email:</span> isaac2008albert@gmail.com</p>
                      </div>
                    </div>
                  </li>
                </ul>
              </div>
            </div>
            <div class="col-md-4">
              <h4 class="line-bottom">Find Location:</h4>

              <iframe src="https://www.google.com/maps/embed?pb=!1m14!1m8!1m3!1d14965.752640249491!2d85.8172637!3d20.32351!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x0%3A0xe8b834c36c89cf1f!2sISSAC+-ALBERT+INSTITUTE+OF+SCIENCE!5e0!3m2!1sen!2sin!4v1496983353075" width="360" height="335" frameborder="0" style="border:0;" allowfullscreen></iframe>
              
            </div>
            <div class="col-md-4">
              <div class="clearfix">
                <h4 class="line-bottom">Quick Contact:</h4>
              </div>
                <iframe src="dir_contt.aspx" style="border:none;height:360px"></iframe>
              <!--<form id="contact-form" class="contact-form-transparent">
                <div class="row">
                  <div class="col-sm-12">
                    <div class="form-group">
                      <input type="text" placeholder="Enter Name" id="contact_name" name="contact_name" required="" class="form-control">
                    </div>
                  </div>
                  <div class="col-sm-12">
                    <div class="form-group">
                      <input type="text" placeholder="Enter Email" id="contact_email" name="contact_email" class="form-control" required="">
                    </div>
                  </div>
                  <div class="col-sm-12">
                    <div class="form-group">
                      <input type="text" placeholder="Enter Subject" id="contact_subject" name="contact_subject" class="form-control" required="">
                    </div>
                  </div>
                </div>
                <div class="form-group">
                  <textarea rows="5" placeholder="Enter Message" id="contact_message" name="contact_message" required class="form-control"></textarea>
                </div>
                <div class="form-group">
                  <button class="btn btn-flat btn-dark btn-theme-colored mt-5" type="submit" style="background-color:#41bf00;border:1px solid #41bf00;">Send your message</button>
                </div>
              </form>-->
            </div>
          </div>
        </div>
      </div>
    </section>

     

  </div>
</asp:Content>

