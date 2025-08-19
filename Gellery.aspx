<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="Gellery.aspx.cs" Inherits="Gellery" %>

<asp:Content ID="Content1" ContentPlaceHolderID="head" Runat="Server">
</asp:Content>
<asp:Content ID="Content2" ContentPlaceHolderID="ContentPlaceHolder1" Runat="Server">
    <!-- Start main-content -->
  <div class="main-content">
     
  
    <!-- Section: inner-header -->
    <section class="inner-header divider parallax layer-overlay overlay-dark-5" data-bg-img="images/bg/bg6.jpg">
      <div class="container pt-70 pb-20">
        <!-- Section Content -->
        <div class="section-content">
          <div class="row">
            <div class="col-md-12">
              <h2 class="title text-white text-center">Gallery</h2>
              <ol class="breadcrumb text-left text-black mt-10">
                <li><a href="Index.aspx">Home</a></li>
                <li class="active text-gray-silver">Gallery</li>
              </ol>
            </div>
          </div>
        </div>
      </div>
    </section>
    
    <!-- Gallery Grid 3 -->
    <section>
      <div class="container">
        <div class="section-content">
          <div class="row">
            <div class="col-md-12">
              <!-- Portfolio Filter -->
              <div class="portfolio-filter font-alt align-center mb-6 0">
                <a href="#" class="active" data-filter="*">All</a>
                <a href="#Achivers" class="" data-filter=".Achivers">Our Achivers</a>
                <a href="#class" class="" data-filter=".class">Class Room</a>
                <a href="#picnic" class="" data-filter=".picnic">Picnic</a>
              </div>
              <!-- End Portfolio Filter -->
            
              <!-- Portfolio Gallery Grid -->
              <div id="grid" class="gallery-isotope masonry grid-3 gutter clearfix">
                <!-- Portfolio Item Start -->
                <div class="gallery-item Achivers">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/1.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/1.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
                <!-- Portfolio Item End -->

                <!-- Portfolio Item Start -->
                <div class="gallery-item Achivers">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/3.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/1.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
				
				<div class="gallery-item Achivers">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/2.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                     <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/1.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
                <!-- Portfolio Item End -->

                <!-- Portfolio Item Start -->
                <!--<div class="gallery-item branding">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/h2.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-circled icon-theme-colored">
                          <a class="popup-vimeo" href="https://vimeo.com/45830194"><i class="fa fa-play"></i></a>
                        </div>
                      </div>
                    </div>
                  </div>
                </div>-->
                <!-- Portfolio Item End -->

                <!-- Portfolio Item Start -->
               
               
                
                <!--Big photo start -->
               <!-- <div class="gallery-item branding wide">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/3.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                     <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/1.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>-->
                <!-- Big phoyo end -->

              

                <!-- Portfolio Item Start -->
                <div class="gallery-item class">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/8.jpg" alt="Images">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                     <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/8.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    <a class="hover-link" data-lightbox="image" href="images/gallery/5.jpg">View more</a>
                  </div>
                </div>
                
				<div class="gallery-item">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/6.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/6.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
				
				<div class="gallery-item Achivers">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/7.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/7.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
				
				<div class="gallery-item class">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/9.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/9.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
				
				<div class="gallery-item picnic">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/10.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/10.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
				<div class="gallery-item picnic">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/11.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/11.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
				<div class="gallery-item picnic">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/12.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/12.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
				
				<div class="gallery-item class">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/13.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/13.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
				
				
				
				
				
				
				
				<div class="gallery-item Achivers">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/4.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/4.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
				
				 <div class="gallery-item class">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/18.jpg" alt="Images">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                     <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/18.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    <a class="hover-link" data-lightbox="image" href="images/gallery/5.jpg">View more</a>
                  </div>
                </div>
				 <div class="gallery-item class">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/19.jpg" alt="Images">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                     <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/19.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    <a class="hover-link" data-lightbox="image" href="images/gallery/5.jpg">View more</a>
                  </div>
                </div>
				 <div class="gallery-item class">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/21.jpg" alt="Images">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                     <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/21.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    <a class="hover-link" data-lightbox="image" href="images/gallery/5.jpg">View more</a>
                  </div>
                </div>
				 <div class="gallery-item class">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/23.jpg" alt="Images">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                     <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/23.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    <a class="hover-link" data-lightbox="image" href="images/gallery/5.jpg">View more</a>
                  </div>
                </div>
				 <div class="gallery-item class">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/24.jpg" alt="Images">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                     <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/24.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    <a class="hover-link" data-lightbox="image" href="images/gallery/5.jpg">View more</a>
                  </div>
                </div>
				
				<div class="gallery-item class">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/15.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/15.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
				<div class="gallery-item class">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/16.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/16.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
				<div class="gallery-item Achivers">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/17.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/17.jpg"><i class="fa fa-plus"></i></a>
                       
                        </div>
                      </div>
                    </div>
                    
                  </div>
                </div>
              <!--  <div class="gallery-item photography">
                  <div class="thumb">
                    <img class="img-fullwidth" src="images/gallery/2.jpg" alt="project">
                    <div class="overlay-shade"></div>
                    <div class="icons-holder">
                      <div class="icons-holder-inner">
                        <div class="styled-icons icon-sm icon-dark icon-circled icon-theme-colored">
                          <a data-lightbox="image" href="images/gallery/2.jpg"><i class="fa fa-plus"></i></a>
                          <a href="#"><i class="fa fa-link"></i></a>
                        </div>
                      </div>
                    </div>
                    <a class="hover-link" data-lightbox="image" href="images/gallery/2.jpg">View more</a>
                  </div>
                </div>-->
              
              </div>
              

            </div>
          </div>
        </div>
      </div>
    </section>

  </div>
  <!-- end main-content -->
</asp:Content>

