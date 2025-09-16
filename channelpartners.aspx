<%@ Page Language="C#" AutoEventWireup="true" CodeFile="channelpartners.aspx.cs" Inherits="channelpartners" %>

<!DOCTYPE html>

<html lang="en" xmlns="http://www.w3.org/1999/xhtml">

    <head runat="server">
        <meta charset="utf-8">
        <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
        <title>SS Buildtech | Channelpartners</title>
        <meta name="description" content="">
        <meta name="keywords" content="">
    
        <!-- SOCIAL MEDIA META -->
        <meta property="og:description" content="SS Buildtech">
        <meta property="og:image" content="http://ssbuildtech.org/images/metaimg.png">
        <meta property="og:site_name" content="SS Buildtech">
        <meta property="og:title" content="SS Buildtech">
        <meta property="og:type" content="website">
        <meta property="og:url" content="http://ssbuildtech.org/">
    
        <!-- TWITTER META -->
        <meta name="twitter:card" content="summary">
        <meta name="twitter:site" content="@SS Buildtech">
        <meta name="twitter:creator" content="@SS Buildtech">
        <meta name="twitter:title" content="SS Buildtech">
        <meta name="twitter:description" content="SS Buildtech">
        <meta name="twitter:image" content="http://ssbuildtech.org/images/metaimg.png">
    
        <!-- FAVICON FILES -->
        <link href="images/fav-icon.png" rel="shortcut icon">

        <!-- CSS FILES -->
        <link rel="stylesheet" href="css/font-awesome.min.css">
        <link rel="stylesheet" href="css/bootstrap.min.css">
        <link rel="stylesheet" href="css/aos.css">
        <link rel="stylesheet" href="css/style.css">
        <link rel="stylesheet" href="css/animate.min.css">

        <link rel="stylesheet" href="css/mobile-menu.css">
        <link href="css/contact.css" rel="stylesheet" type="text/css" />
        <link href="css/channelpartners.css" rel="stylesheet" type="text/css" />
        <!-- Global site tag (gtag.js) - Google Analytics -->
        <script async src="https://www.googletagmanager.com/gtag/js?id=G-ERE97V2DQ6"></script>
        <script>
        window.dataLayer = window.dataLayer || [];
        function gtag(){dataLayer.push(arguments);}
        gtag('js', new Date());

        gtag('config', 'G-ERE97V2DQ6');
        </script>

    </head>
<style>
    /* header .menu ul {
        width: 630px;
    } */
    /* header .menu ul li:nth-child(4) {
        margin: auto 15px;
    }
    header .menu ul li:nth-child(5) {
        margin: auto 0 auto 15px;
    } */

    /*
    header .menu ul {
  width: 450px;
}
header .menu ul li:nth-child(1) {
  margin: auto 5px auto 0;
}
header .menu ul li {
  margin: auto 5px;
}
header .menu ul li:nth-child(5) {
  margin: auto 0 auto 5px;
}
header .menu ul li a {
  font-size: 15px;
}
header .menu ul li:nth-child(4) {
  margin: auto 5px;
}
*/
</style>
    <body>
        <form id="form1" runat="server">
        <div class="window">
            <div class="header d-block d-sm-none">
                <div class="burger-container">
                    <div id="burger">
                        <div class="bar topBar"></div>
                        <div class="bar btmBar"></div>
                    </div>
                </div>
                <div class="icon icon-apple"></div>
                <ul class="menu">
                    <li class="menu-item"><a href="http://ssbuildtech.org/">Home</a></li>
                    <li class="menu-item"><a href="index.aspx#about">About</a></li>
                    <li class="menu-item nav__menu px-0">
                        <a href="">Projects</a>
                        <ul class="nav__menu-lists nav__menu--2-lists">
                            <li class="nav__menu-items"><a href="ayaana">Ayaana @ Thiruvanmiyur</a></li>
                            <li class="nav__menu-items"><a href="amaira">Amaira @ Thiruvanmiyur</a></li>
                            <li class="nav__menu-items"><a href="vandana">Vandana @ T Nagar</a></li>
                        </ul>
                    </li>
                    <li class="menu-item"><a href="channelpartners.aspx">Channel Partners</a>
                    <li class="menu-item"><a href="contact.aspx">Contact</a></li>
                </ul>
                <div class="shop icon icon-bag"></div>
            </div>
        </div>

        <header>
            <div class="row mx-auto col-lg-11">
                <div class="col-lg-2 col-sm-2 col-4 logo" data-aos="fade-in" data-aos-duration="2000" data-aos-once="true">
                    <img src="images/logo.png">
                </div>
                <div class="col-lg-6 col-sm-6 menu d-sm-block d-none align-self-center" data-aos="fade-in" data-aos-duration="2000" data-aos-once="true">
                    <ul>
                        <li><a href="http://ssbuildtech.org/">Home</a></li>
                        <li><a href="index.aspx#about">About</a></li>
                        <li class="nav__menu">
                            <a href="">Projects</a>
                            <ul class="nav__menu-lists nav__menu--2-lists">
                                <li class="nav__menu-items"><a href="ayaana">Ayaana @ Thiruvanmiyur</a></li>
                                <li class="nav__menu-items"><a href="amaira">Amaira @ Thiruvanmiyur</a></li>
                                <li class="nav__menu-items"><a href="vandana">Vandana @ T Nagar</a></li>
                            </ul>
                        </li>
                        <li><a href="channelpartners.aspx">Channel Partners</a>
                        <li><a href="contact.aspx">Contact</a></li>
                    </ul>
                </div>
                <div class="col-lg-3 col-sm-3 col-6 align-self-center ml-sm-auto" data-aos="fade-in" data-aos-duration="2000" data-aos-once="true">
                    <div class="social-media">
                        <ul>
                            <li><a href="https://www.facebook.com/SSBuildtech.2022" target="_blank"><img src="images/icons/facebook.png"></a></li>
                            <li><a href="https://www.instagram.com/ss_buildtech/" target="_blank"><img src="images/icons/instagram.png"></a></li>
                            <li><a href="https://www.youtube.com/channel/UC7KuJYrua5FZ4WnliFvhmaA" target="_blank"><img src="images/icons/youtube.png"></a></li>
                        </ul>
                    </div>
                </div>
            </div>
        </header>
        
        <!--======== BANNER ========-->
        <div class="banner-section">
            <img src="images/channel-banner.jpg">
            <div class="vert-ctr fadeInUp animatable" style="animation-delay: .5s;">
                <h5>Home >></h5>
                <h4>Channel Partners</h4>
            </div>
        </div>
        <!--======== END: BANNER ========-->

        <!--======== CONTACT SECTION ========-->
        <div class="cont-section pb-5">
            <div class="channel-section-left text-center" data-aos="zoom-in" data-aos-duration="2000" data-aos-once="true">
                <h4> Are you ready to become a sales partner ?</h4>
                <hr class="">
                <h6>Join us today to become an Esteemed CHANNELPARTNER and scale Great EARNINGS.</h6>
            </div>
            <div class="row mx-auto col-lg-11">
                <div class="col-xl-8 col-lg-7" data-aos="fade-right" data-aos-duration="2000" data-aos-once="true">
                    <div class="channel-section-left mt-m-5">
                        <p>
                            At SSBuildtech, we value our relationship with our Channel Partners and look forward to building a long term association with mutual benefits.
                        </p>
                        <p>
                            SSBuildtech has firmly established itself as one of the leading and most successful developers of real estate in Chennai. SSBuildtech has its presence across Pose locations in Chennai city such as Thiruvanmiyur and others shortly. 
                        </p>
                        <p>
                            We are pleased to invite you to be a part of this success Journey and GROW with us joining hands or an enriching FUTURE. 
                        </p>
                        <p>
                            To register as a Channel Partner, reach out to us at <a href="mailto:info@ssbuildtech.org">info@ssbuildtech.org</a>, with the scanned copy of the filled and signed declaration form, along with documents required, or contact us on <a href="tel:9099934567">+919099934567</a> to know more.
                        </p>
                        <p>
                            As a Channel Partner you get priority updates on offers and new launches, marketing support and training, invites to exclusive events, attractive commission schemes, timely pay-outs, and much more...
                        </p>
                       <div class="mt-4 pt-3 d-flex justify-content-center justify-content-lg-start">
                            <a href="form/ChannelPartner_Declaration_Form.xls" target="_blank" class="declaration-form">
                                <img src="images/icons/dec-download.png">
                                Declaration Form</a>
                       </div>
                    </div>
                </div>
                <div class="col-xl-4 col-lg-5 col-sm-7 mx-auto" data-aos="fade-left" data-aos-duration="2000" data-aos-once="true">
                    <div class="channel-section-right">
                        <div class="contact-form">
                            <h4>Let us know</h4>
                            <hr>
                            <div class="form-section">
                                <div class="form-group">
                                    <img src="images/icons/name.png">
                                    <!-- <input type="text" class="form-control" placeholder="Name"> -->
                                    <asp:TextBox ID="txtName" runat="server" placeholder="Name" ClientIDMode="Static" autocomplete="off" CssClass="form-control text-capitalize"></asp:TextBox>
                                    <span class="error"><asp:RequiredFieldValidator ID="reqFirstName" runat="server"
                                           ControlToValidate="txtName" ValidationGroup="val"
                                           SetFocusOnError="true" ErrorMessage="Enter your name" ForeColor="White"  style="font-size: 12px;"
                                           Display="Dynamic"></asp:RequiredFieldValidator></span>
                                </div>
                                <div class="form-group">
                                    <img src="images/icons/call.png">
                                    <!-- <input type="text" class="form-control" placeholder="Mobile Number"> -->
                                    <asp:TextBox ID="txtMobileNo" placeholder="Mobile Number" runat="server" MaxLength="10" CssClass="form-control" autocomplete="off"></asp:TextBox>
                                    <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator7" runat="server"
                                             ControlToValidate="txtMobileNo" ValidationGroup="val"
                                             SetFocusOnError="true" ErrorMessage="Enter your mobile no" ForeColor="White"  style="font-size: 12px;"
                                             Display="Dynamic"></asp:RequiredFieldValidator></span>
                                </div>
                                <div class="form-group">
                                    <img src="images/icons/email.png">
                                    <!-- <input type="email" class="form-control" placeholder="Email Id"> -->
                                    <asp:TextBox ID="txtEmailId" placeholder="Email Id" runat="server" autocomplete="off" CssClass="form-control"></asp:TextBox>
                               
                                    <span class="error"><asp:RequiredFieldValidator ID="rvEmailid" runat="server" ControlToValidate="txtEmailId"
                                            ValidationGroup="val"
                                            ErrorMessage="Please enter Email Id" Display="Dynamic" SetFocusOnError="true"
                                            ForeColor="White" style="font-size: 12px;"></asp:RequiredFieldValidator>
                                        <asp:RegularExpressionValidator ID="RegularExpressionValidator2" runat="server"
                                            SetFocusOnError="true" ControlToValidate="txtEmailId"
                                            ValidationGroup="val"
                                            ValidationExpression="\w+([-+.']\w+)*@\w+([-.]\w+)*\.\w+([-.]\w+)*"
                                            ErrorMessage="Enter Your valid email id" Display="Dynamic" ForeColor="White" style="font-size: 12px;">
                                        </asp:RegularExpressionValidator></span>
                                </div>
                                <div class="form-group">
                                    <img src="images/icons/company.png">
                                    <asp:TextBox ID="txtCompanyName" runat="server" placeholder="Company Name" ClientIDMode="Static" autocomplete="off" CssClass="form-control text-capitalize"></asp:TextBox>                                    <span class="error"><asp:RequiredFieldValidator ID="reqCompanyName" runat="server"
                                        ControlToValidate="txtCompanyName" ValidationGroup="val"
                                        SetFocusOnError="true" ErrorMessage="Enter your company name" ForeColor="White"  style="font-size: 12px;"
                                        Display="Dynamic"></asp:RequiredFieldValidator></span>                                </div>
                                <!-- <div class="form-group">
                                    <img class="msg" src="images/icons/message.png">
                                    <asp:TextBox ID="txtMessage" CssClass="form-control text-capitalize" placeholder="Message" TextMode="MultiLine" runat="server" autocomplete="off"></asp:TextBox> 
    
                                </div> -->
                                <div class="form-group">
                                    <label>Please verify the captcha below</label>
                                    <div class="row col-lg-12 mx-0 px-0">
                                        <div class="col-sm-6 col-6 text-left d-flex px-0">
                                            <span class="captcha-border align-self-center">
                                                <asp:Label ID="lblQue1"  runat="server" style="color:#fff;margin-right: 5px;"></asp:Label>
                                                <span id="enquiry_Label1" style="color:#fff;margin-left: 5px;">+</span>
                                                &nbsp;&nbsp;<asp:Label ID="lblQue2" runat="server" style="color:#fff;margin-right: 5px;"></asp:Label>
                                              </span>
                                              <asp:HiddenField ID="hdnAns" runat="server" /><span class="align-self-center" style="color:#fff; margin-right: 10px;">=</span>
                                              <asp:TextBox ID="txtAnswer" runat="server" style="width: 55px; text-align: center;border-bottom: 1px solid #dae4e8; border-top: none;
                                                                border-left: none;
                                                                border-right: none;height: 35px;padding: 0;" autocomplete="off"></asp:TextBox>
                                                               
                                        </div>
                                        <div class="col-sm-6 col-6 d-flex justify-content-end align-self-center px-0">
                                            <asp:Button ID="btnSubmit" Text="Submit" CssClass="submit-btn successPopupthank" runat="server" OnClick="btnSubmit_Click" OnClientClick=" if (validatePage()) { this.value='Please wait..';this.style.display='none';getElementById('bWait').style.display = ''; return true; } else { return false; } "  />
                                            <input type="button" class="submit-btn successPopupthank" id="bWait"  value="Please wait ..." disabled="disabled" style="display:none" /> 
                                            <!-- <input type="button" class="submit-btn successPopup" value="Submit"> -->
                                        </div>
                                        <span class="error"><asp:RequiredFieldValidator ID="RequiredFieldValidator1" runat="server" ControlToValidate="txtAnswer"
                                            ValidationGroup="val"
                                            ErrorMessage="Please enter verification answer" Display="Dynamic" SetFocusOnError="true"
                                            ForeColor="White" style="font-size: 12px;"></asp:RequiredFieldValidator></span>
                                            <div id="fail" class="error" style="display:none;font-size: 12px; color: White;">Wrong Verification Answer</div>
                                    </div>
                                </div>
                            </div>
                        </div>
                    </div>
                    
                </div>
            </div>
            <div class="callIcon tooltip">
                <a href="tel:+919099934567" class="call_sticky whiteColor"> <img alt="image" src="images/icons/call-sticky.png"><span class="tooltiptext">Call</span></a>
            </div>
            <div class="enquireIcon tooltip">
                <a href="contact.aspx" class="enquire_sticky whiteColor"> <img alt="image" src="images/icons/enquire-sticky.png"><span class="tooltiptext">Enquire</span></a>
            </div>
            <div class="whatsappIcon tooltip">
                <a href="https://wa.me/919099934567" class="whatsapp whiteColor" target="_blank"> <img alt="image" src="images/icons/whatsapp.svg"><span class="tooltiptext">Chat</span></a>
            </div>
        </div>
        <!--======== END: CONTACT SECTION ========-->

        <div id="thankyou" class="overlay-popup-bg" runat="server" style="display:none">
            <div class="popup">
              <a class="close" id="closethankyou"><img src="images/icons/close.png" style="width: 25px;"></a>
              <div class="col-lg-12" style="height: 100%;">
                <div class="content font-weight-bold my-30" style="margin: 30px auto;">
                    <img src="images/icons/check-mark.png" style="width: 55px;">
                    <h3>Thank you for reaching out to us!</h3>
                  </div>
              </div>
            </div>
          </div>

        <!--======== FOOTER SECTION ========-->
        <div class="thin-footer">
            <div class="col-lg-11 row mx-auto px-0">
                <div class="col-lg-4 col-sm-4">
                    <p class="text-sm-left text-center">
                        &#169; <script type="text/javascript">
                            var today = new Date()
                            var year = today.getFullYear()
                            document.write(year)
                        </script> SS Buildtech
                    </p>
                </div>
                <div class="col-lg-4 col-sm-4 text-center d-none d-sm-block" style="visibility: hidden;">
                    <a href="">Privacy | </a>
                    <a href="">Disclaimer</a>
                </div>
                <div class="col-lg-4 col-sm-4">
                    <p class="text-sm-right text-center">
                        <a href="http://duffldigital.com/" target="_blank" style="letter-spacing: 1.5px;">Duffl Digital</a>
                    </p>
                </div>
            </div>
        </div>
        </form>
        <!--======== END: FOOTER SECTION ========-->

        
        <!-- JS FILES -->

        <script src="js/jquery.min.js"></script>
        <script src="js/popper.min.js"></script>
        <script src="js/bootstrap.min.js"></script>
        <script src="js/aos.js"></script>
        <script src="js/jquery.js"></script>
        <script src="js/ninja-slider.js" type="text/javascript"></script>



        <script>  AOS.init();</script>
        <script>
            (function(){
                 var burger = document.querySelector('.burger-container'),
                     header = document.querySelector('.header');
                 
                 burger.onclick = function() {
                     header.classList.toggle('menu-opened');
                 }
             }());

             $(document).ready(function () {
                $(".successPopup").click(function () {
                    $("#thankyou").css("display", "block");
                    $("#enquireForm-popup").css("display", "none");
                });
                $("#closethankyou").click(function () {
                    $("#thankyou").css("display", "none");
                });
            });

        </script>

        <!--Start of Tawk.to Script-->
        <!-- <script type="text/javascript">
            var Tawk_API=Tawk_API||{}, Tawk_LoadStart=new Date();
            (function(){
            var s1=document.createElement("script"),s0=document.getElementsByTagName("script")[0];
            s1.async=true;
            s1.src='https://embed.tawk.to/62bea5a1b0d10b6f3e7a4442/1g6sbe0bk';
            s1.charset='UTF-8';
            s1.setAttribute('crossorigin','*');
            s0.parentNode.insertBefore(s1,s0);
            })();
        </script> -->
        <!--End of Tawk.to Script-->
        <script>
            function validatePage() {
                 var flag = window.Page_ClientValidate('val');
                
                 if (flag) {
                      var userentered = $("#txtAnswer").val();
                      var answer = $("#hdnAns").val();
                     if (userentered != answer) {
                          $("#fail").css("display", "block");
                         flag = false;
                     }
                     else {
                          $("#fail").css("display", "none");
                         flag = true;
                     }
                 }
                 return flag;
             } 
              function validateNumber(event) {
                  
                     var key = window.event ? event.keyCode : event.which;
     
                     if (event.keyCode == 8 || event.keyCode == 46
         || event.keyCode == 37 || event.keyCode == 39) {
                         return true;
                     }
                     else if (key < 48 || key > 57) {
                         return false;
                     }
                     else return true;
             };
              function validateName(e) {
                  var keyCode = e.keyCode || e.which;
                 var emailReg = /^[a-zA-Z\s.]+$/;
                 var isValid = emailReg.test(String.fromCharCode(keyCode));
                 return isValid;
             }
           $(document).ready(function () {
               $('[id^=txtMobileNo]').keypress(validateNumber);
             $('[id^=txtAnswer]').keypress(validateNumber);
               $('[id^=txtName').keypress(validateName);
             
           $(".successPopup").click(function () {
             $("#enquire-form").css("display", "block");
           });
           $("#closeform").click(function () {
             $("#enquire-form").css("display", "none");
           });
          
           $("#closethankyou").click(function () {
             $("#thankyou").css("display", "none");
           });
         });
       </script>
       <script>
        jQuery(function($) {
      
      // Function which adds the 'animated' class to any '.animatable' in view
      var doAnimations = function() {
        
        // Calc current offset and get all animatables
        var offset = $(window).scrollTop() + $(window).height(),
            $animatables = $('.animatable');
        
        // Unbind scroll handler if we have no animatables
        if ($animatables.length == 0) {
          $(window).off('scroll', doAnimations);
        }
        
        // Check all animatables and animate them if necessary
            $animatables.each(function(i) {
           var $animatable = $(this);
                if (($animatable.offset().top + $animatable.height() - 20) < offset) {
            $animatable.removeClass('animatable').addClass('animated');
                }
        });
    
        };
      
      // Hook doAnimations on scroll, and trigger a scroll
        $(window).on('scroll', doAnimations);
      $(window).trigger('scroll');
    
    });
    </script>
    </body>

</html>