<%@ Page Title="" Language="C#" MasterPageFile="~/MasterPage.master" AutoEventWireup="true" CodeFile="stud_action.aspx.cs" Inherits="stud_action" %>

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
            <div class="col-md-12 text-center">
              <h3 class="font-28 text-white">Action Plan For Student</h2>
              <ol class="breadcrumb text-center text-black mt-10">
                <li><a href="Index.aspx">Home</a></li>
                <li><a href="#">Student</a></li>
                <li class="active text-gray-silver">Actionn Plan</li>
              </ol>
            </div>
          </div>
        </div>
      </div>      
    </section>
    
     <section>
      <div class="container">
        <div class="row text-center">
          <div class="col-sm-4">
            <div class="icon-box iconbox-border iconbox-theme-colored p-40">
              <a href="#" class="icon icon-gray icon-bordered icon-border-effect effect-flat">
                <i class="pe-7s-users"></i>
              </a>
              <h5 class="icon-box-title">Class Time Table [<span style="color:brown">11th class </span>] </h5>
              <p style="font-size:12px" class="text-gray">3pm - 4.30pm (Every day) - PCB (Group-2)</p>
			  <p style="font-size:12px" class="text-gray">4.30pm - 6pm (Mon, Wed, Fri) - 11th Class (Math)</p>
			  <p style="font-size:12px" class="text-gray">6pm - 7.30pm (Every day) - PCB (Group-1)</p>
              <a class="btn btn-dark btn-sm mt-15" href="Add-Admission.aspx">Apply Now</a>
            </div>
          </div>
		  
          <div class="col-sm-4">
            <div class="icon-box iconbox-border iconbox-theme-colored p-40">
              <a href="#" class="icon icon-gray icon-bordered icon-border-effect effect-flat">
                <i class="pe-7s-users"></i>
              </a>
              <h5 class="icon-box-title">Class Time Table [<span style="color:brown">12th class </span>] </h5>
              
			  <p style="font-size:12px" class="text-gray">4.30pm - 6pm (Every day) - 12th Class (Math)</p>
			  <p style="font-size:12px" class="text-gray">6pm - 7.30pm (Mon, Wed, Fri) - 12th Class (Math)</p><div class="row" style="height:29px;"></div>
              <a class="btn btn-dark btn-sm mt-15" href="Add-Admission.aspx">Apply Now</a>
            </div>
          </div>
          <div class="col-sm-4">
            <div class="icon-box iconbox-border iconbox-theme-colored p-40">
              <a href="#" class="icon icon-gray icon-bordered icon-circled icon-border-effect effect-circled">
                <i class="pe-7s-users"></i>
              </a>
              <h5 class="icon-box-title">Self Study <span style="color:brown">Time Schedule</span></h5>
              <p style="font-size:12px" class="text-gray">1<b>.</b> School Day with Tuition - Min 4hr  = 2 Subj.</p>
			  <p style="font-size:12px" class="text-gray">2<b>.</b> Holiday with Tuition - Min 4hr (2+2) = 2 Subj.</p>
			  <p style="font-size:12px" class="text-gray">3<b>.</b> Holiday without Tuition - Min 4hr  = 2 Subj.</p>
              <a class="btn btn-dark btn-sm mt-15" href="Add-Admission.aspx">Apply Now</a>
            </div>
          </div>
        </div><div class="row" style="height:39px;"></div>
		<div class="row" style="border:solid #ccc 2px;border-radius:10px;"><div class="row" style="height:9px;"></div>
		<p style="margin-left:9px; class="text-gray"><b><i>*N.B : Sunday - Doubt Clearing Class For Fundamental Group / Entrance classa For Advance Group.</i></b> </div>
      </div>
    </section>
	
	<div class="row" style="height:39px;"></div>
    <section>
      <div class="container pt-0">
        <div class="row">
          <div class="col-md-12">
		   <div class="row">
            <div class="col-md-6">
            <div class="icon-box mb-0 p-0">
              <a href="#" class="icon icon-gray pull-left mb-0 mr-10">
                <i class="pe-7s-users"></i>
              </a>
              <h3 class="icon-box-title pt-15 mt-0 mb-40">File Maintainance</h3>
              <hr>
              <p class="text-gray">A student should maintain afolder file having two sided pocket for each subject.</p>
			  <ul style="margin-left:16px;list-style-type:disc"><li><p class="text-gray">One pocket for notebook.</p></li>
			  <li><p class="text-gray">One pocket for assignments.</p></li>
			  <li><p class="text-gray">Label one pocket for each subject (Physics, Chemistry, Biology)</p></li>
			  <li><p class="text-gray">Other pocket for test copies.</p></li>
			  
			  </ul>
			  
              <!--<a class="btn btn-dark btn-sm mt-15" href="#">Apply Now</a>-->
            </div></div> <div class="col-md-6"><div class="row" style="margin-top:px;height:30px"></div><img src="images/gallery/file.png" class="img-responive imgi" style="height:px;"></div></div>
			 <div class="row">
			 <div class="col-md-6">
            <div class="icon-box mt-80 mb-0 p-0">
              <a href="#" class="icon icon-gray pull-left mb-0 mr-10">
                <i class="pe-7s-users"></i>
              </a>
              <h3 class="icon-box-title pt-15 mt-0 mb-40">Test Planning for <span style="color:brown"> Board Exam </span ></h3>
              <hr>
              <ul style="margin-left:px;list-style-type:disc">
			  <li style="margin-left:-10px;list-style-type:none"><p class="text-gray"><b>Types of Test series [ Duration - Type of Test ]</b></p></li><hr style="border:none"/>
			  <li><p  class="text-gray">General test series - (Apr. - Sept.) - CWT......PWT.</p></li>
			  <li><p class="text-gray">First Round Revision Test series (Oct. - Nov.) - PWT ... UWT ... PART ... WHOLE ... WHOLE...</p></li>
			  <li><p class="text-gray">Second Round Revision Test series (Dec X. - Jan X.) - UWT ... PART ... WHOLE ... WHOLE...</p></li>
			  <li><p class="text-gray">Very Similar Test Series Phase (Jan X. - Feb X.) - WHOLE ... WHOLE ... WHOLE ... WHOLE...WHOLE...</p></li>
			  </ul>
            </div></div><div class="col-md-6"><div class="icon-box mt-80 mb-0 p-0">
			<h5 class="icon-box-title pt-15 mt-0 mb-40 line-bottom">Test Type, Fm, Mark Distribution, Time Duration</h5>
			<div class="table-responive"><table style="width:100%;border:solid #76d7c4" border="2" ><tr><td ><p style="margin-top:15px;margin-left:10px;" class="text-gray">CWT</p></td><td><p style="margin-top:10px;margin-left:10px;" class="text-gray">30</p></td>
			<td><p style="margin-top:10px;margin-left:10px;" class="text-gray">6(1), 5(2), 3(3), 1(5)</p></td><td><p style="margin-top:10px;margin-left:10px;" class="text-gray">Time = 1hr.</p></td></tr>
			<tr><td><p style="margin-top:10px;margin-left:10px;" class="text-gray">PWT</p></td><td><p style="margin-top:15px;margin-left:10px;" class="text-gray">40</p></td>
			<td><p style="margin-top:10px;margin-left:10px;" class="text-gray">6(1), 6(2), 4(3), 2(5)</p></td><td><p style="margin-top:10px;margin-left:10px;" class="text-gray">Time = 1hr.</p></td></tr>
			<tr><td><p style="margin-top:10px;margin-left:10px;" class="text-gray">UWT</p></td><td><p style="margin-top:15px;margin-left:10px;" class="text-gray">50</p></td>
			<td><p style="margin-top:10px;margin-left:10px;" class="text-gray">8(1), 7(2), 6(3), 2(5)</p></td><td><p style="margin-top:10px;margin-left:10px;" class="text-gray">Time = 2hr.</p></td></tr>
			<tr><td><p style="margin-top:10px;margin-left:10px;" class="text-gray">HCT</p></td><td><p style="margin-top:15px;margin-left:10px;" class="text-gray">60</p></td>
			<td><p style="margin-top:10px;margin-left:10px;" class="text-gray">8(1), 8(2), 7(3), 3(5)</p></td><td><p style="margin-top:10px;margin-left:10px;" class="text-gray">Time = 2hr.</p></td></tr>
			<tr><td><p style="margin-top:10px;margin-left:10px;" class="text-gray">FCT</p></td><td><p style="margin-top:15px;margin-left:10px;" class="text-gray">70</p></td>
			<td><p style="margin-top:10px;margin-left:10px;" class="text-gray">8(1), 10(2), 9(3), 3(5)</p></td><td><p style="margin-top:10px;margin-left:10px;" class="text-gray">Time = 3hr.</p></td></tr></table></div>
			</div></div></div>
			 <div class="row">
			 <div class="col-md-6"><div class="row" style="height:80px"></div><img src="images/gallery/v.png" class="img-responive imgi" /></div>
			 <div class="col-md-6">
            <div class="icon-box mt-80 mb-0 p-0">
              <a href="#" class="icon icon-gray pull-left mb-0 mr-10">
                <i class="pe-7s-users"></i>
              </a>
              <h3 class="icon-box-title pt-15 mt-0 mb-40">Test Planning For Entrance</h3>
              <hr>
              <p class="text-gray">On each Sunday One MCQ test of one subject will occur - <br/>
			  [No. of Question 60 ,  Time - 1hr.]</p>
			  <p class="text-gray">On last Sunday of each month One MCQ test comprising PCB / PCM of  <br/>All India Rank (AIR) test will be done -<br/>
			  [No. of Question 90 ,  Time - 1hr. 30min.]</p>
             <!-- <a class="btn btn-dark btn-sm mt-15" href="#">Apply Now</a>-->
            </div></div> </div>
			
          </div>
        </div>
      </div>
    </section>
   

  </div>
  <!-- end main-content -->
</asp:Content>

