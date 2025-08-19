<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Faq.aspx.cs" Inherits="Faq" %>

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
              <h2 class="title text-white text-center">FAQ</h2>
              <ol class="breadcrumb text-left text-black mt-10">
                <li><a href="Index.aspx">Home</a></li>
                <li><a href="#">Inquery</a></li>
                <li class="active text-gray-silver">FAQ</li>
              </ol>
            </div>
          </div>
        </div>
      </div>
    </section>

    <section>
      <div class="container">
        <div class="row">
          <div class="col-md-8">
            <div id="accordion1" class="panel-group accordion">
              <div class="panel">
                <div class="panel-title"> <a data-parent="#accordion1" data-toggle="collapse" href="#accordion11" class="active" aria-expanded="true"> <span class="open-sub"></span> <strong>Q. Why I will join at IAIS, while there are so many institutes in the market?</strong></a> </div>
                <div id="accordion11" class="panel-collapse collapse in" role="tablist" aria-expanded="true">
                  <div class="panel-content">
                    <p>
					Ans. We have no comparison with other institutes. But, here, you will realize a totally different experience and a very suitable environment which will definitely give you the desired success.
					</p>
                  </div>
                </div>
              </div>
              <div class="panel">
                <div class="panel-title"> <a class="collapsed" data-parent="#accordion1" data-toggle="collapse" href="#accordion12" aria-expanded="false"> <span class="open-sub"></span> <strong>Q. What is the uniqueness of IAIS in comparison to other institutes?</strong></a> </div>
                <div id="accordion12" class="panel-collapse collapse" role="tablist" aria-expanded="false" style="height: 0px;">
                  <div class="panel-content">
                    <p>
					Ans. IAIS is born to display its uniqueness and always several steps ahead of other institutes with respect to study material, action plan, test series, personal one-to-one correspondence and round the year monitoring with each students and so many facilities which are incomparable to others.
					
					</p>
					
                  </div>
                </div>
              </div>
              <div class="panel">
                <div class="panel-title"> <a data-parent="#accordion1" data-toggle="collapse" href="#accordion13" class="collapsed" aria-expanded="false"> <span class="open-sub"></span> <strong>Q. Are there any special doubt clearing classes for weak students?</strong></a> </div>
                <div id="accordion13" class="panel-collapse collapse" role="tablist" aria-expanded="false">
                  <div class="panel-content">
                    <p>
					
					Ans. Yes! There are special doubt clearing classes for weak students and personal intensive care is taken for very weak students.
					</p>
					
                  </div>
                </div>
              </div>
              <div class="panel">
                <div class="panel-title"> <a data-parent="#accordion1" data-toggle="collapse" href="#accordion14" class="collapsed" aria-expanded="false"> <span class="open-sub"></span> <strong>Q. Are there any well designed study material provided by IAIS?</strong></a> </div>
                <div id="accordion14" class="panel-collapse collapse" role="tablist" aria-expanded="false">
                  <div class="panel-content">
                    <p>
					Ans. The study material is so well designed that it will create interest spontaneously inside the students and is effective for all categories of students.
					</p>
					
                  </div>
                </div>
              </div>
              <div class="panel">
                <div class="panel-title"> <a data-parent="#accordion1" data-toggle="collapse" href="#accordion15" class="collapsed" aria-expanded="false"> <span class="open-sub"></span> <strong>Q. What is the strength of students per batch in IAIS?</strong></a> </div>
                <div id="accordion15" class="panel-collapse collapse" role="tablist" aria-expanded="false">
                  <div class="panel-content">
                   <p>
					Ans. Strictly 20 students per batch 
					</p>
                  </div>
                </div>
              </div>
			  <div class="panel">
                <div class="panel-title"> <a data-parent="#accordion1" data-toggle="collapse" href="#accordion16" class="collapsed" aria-expanded="false"> <span class="open-sub"></span> <strong>Q. Is there any library facility available at IAIS?</strong></a> </div>
                <div id="accordion16" class="panel-collapse collapse" role="tablist" aria-expanded="false">
                  <div class="panel-content">
                   <p>
					Ans. Yes! Here is a well stocked library which contains so many useful books for all types of students. The students can only read the books here, but are not allowed to take the books to their home.
					</p>
                  </div>
                </div>
              </div>
            </div>
          </div>
		  <div class="col-md-4">
		  <div class="widget">
                <h4 class="widget-title line-bottom">Opening Hours</h4>
                <div class="opening-hours">
                  <ul class="list-border">
                    <li class="clearfix"> <span> Mon - sat    </span>
                      <div class="value pull-right"> 9.00 am - 6.00 pm </div>
                    </li>
					<li class="clearfix"> <span> sunday  </span>
                      <div class="value pull-right"> Close </div>
                    </li>
                   <!-- <li class="clearfix"> <span> Mon - Sun : (PCB) (Group-1)</span>
                      <div class="value pull-right">6.00 pm - 7.30 pm </div>
                    </li>
                    <li class="clearfix"> <span> Mon - Sun : (PCB) (Group-2)</span>
                      <div class="value pull-right"> 3.00 pm - 4.30 pm </div>
                    </li>-->
                  </ul>
                </div>
              </div>
			   <div class="widget">
                <!--<h4 class="widget-title line-bottom">Address</h4>-->
                <div class="latest-posts">
				<!--<article class="post media-post clearfix pb-0 mb-10">
                    
                    <div class="post-right">
                      <h5 class="post-title mt-0"><a href="#">61, District Center, Chandrasekherpur</a></h5>
                      <p>Bhubaneswar, ph- 9938521053, 9040559941</p>
                    </div>
                  </article>-->
                 
                  <article class="post media-post clearfix pb-0 mb-10">
                    
                   <a href="Contactus.aspx"> <img src="images/services/contact.jpg" class="img-responsive imgi"></a>
                  </article>
                  
                </div>
              </div>
		  </div>
        </div>
      </div>
    </section>
    
    <!-- divider: what makes us different -->
    <!--<section class="divider parallax layer-overlay overlay-white-9" data-parallax-ratio="0.1" data-bg-img="images/bg/bg2.jpg">
      <div class="container">
        <div class="section-content text-center">
          <div class="row">
            <div class="col-md-12">
              <h3 class="mt-0">Did not find your answer?</h3>
              <h2>Just call at <span class="text-theme-color-2">(01) 234 5678</span> for emergency service</h2>
            </div>
          </div>
        </div>
      </div>
    </section>-->
  </div>
  <!-- end main-content -->
  
</asp:Content>

