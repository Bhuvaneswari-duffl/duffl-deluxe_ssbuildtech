using System;
using System.Collections.Generic;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Net.Mail;
using System.IO;
using System.Text;

public partial class channelpartners : System.Web.UI.Page
{
    private static string _numbers = "0123456789";
    private static string _numbers1 = "354612897";
    protected void Page_Load(object sender, EventArgs e)
    {
        if (!IsPostBack)
        {
            lblQue1.Text = GenerateQue1();
            lblQue2.Text = GenerateQue2();
            hdnAns.Value = Convert.ToString(Convert.ToInt32(lblQue1.Text) + Convert.ToInt32(lblQue2.Text));
        }
    }
    protected void btnSubmit_Click(object sender, EventArgs e)
    {
        thankyou.Attributes.Add("style", "display:none");
        try
        {
            if (string.Equals(txtAnswer.Text.Trim(), hdnAns.Value.Trim()))
            {

                InsertData();
                clear();
                btnSubmit.Text = "Submit";
                btnSubmit.Attributes.Add("Enabled", "true");
            }
            else
            {

                txtAnswer.Focus();
                btnSubmit.Text = "Submit";
                btnSubmit.Attributes.Add("Enabled", "true");
               
            }
        }
        catch (Exception ex)
        {

        }
    }
    public static string GenerateQue1()
    {
        Random random = new Random();
        StringBuilder builder = new StringBuilder(6);
        string OTPCode = "";
        for (int i = 0; i < 1; i++)
        {
            builder.Append(_numbers[random.Next(0, _numbers.Length)]);
        }
        OTPCode = builder.ToString();
        return OTPCode;
    }
    public static string GenerateQue2()
    {
        Random random = new Random();
        StringBuilder builder = new StringBuilder(6);
        string OTPCode = "";
        for (int i = 1; i < 2; i++)
        {
            builder.Append(_numbers1[random.Next(0, _numbers1.Length)]);
        }
        OTPCode = builder.ToString();
        return OTPCode;
    }
    public void clear()
    {
        txtName.Text = "";
        txtMobileNo.Text = "";
        txtEmailId.Text = "";
        txtCompanyName.Text = "";
        txtAnswer.Text = "";       
        lblQue1.Text = GenerateQue1();
        lblQue2.Text = GenerateQue2();
        hdnAns.Value = Convert.ToString(Convert.ToInt32(lblQue1.Text) + Convert.ToInt32(lblQue2.Text));
    }
    public void InsertData()
    {

        try
        {

            string stError = string.Empty;
            if (string.IsNullOrEmpty(txtName.Text))
                stError = "Enter your name";
            else if (string.IsNullOrEmpty(txtMobileNo.Text))
                stError = "Enter your mobile no";
            else if (string.IsNullOrEmpty(txtEmailId.Text))
                stError = "Enter your email id";
            else if (string.IsNullOrEmpty(txtCompanyName.Text))
                stError = "Enter your company name";
            else if (string.IsNullOrEmpty(txtAnswer.Text))
                stError = "Enter verification answer";
           
            if (string.IsNullOrEmpty(stError))
            {

                string emailBody = PopulateEmailBody();
                string thankyouemailBody = PopulateThankyouEmailBody();
                string stSubject = txtName.Text.Trim() + " | Channel Partner Enquiry | SS BuildTech";
                sendEnquiryGodaddyMail(stSubject, emailBody);
                sendThankYouMail("SS BuildTech", thankyouemailBody, txtEmailId.Text.Trim());
                thankyou.Attributes.Add("style", "display:block");
            }

        }
        catch (Exception ex)
        {
            Response.Write(ex.ToString());
        }
    }

    public void sendEnquiryGodaddyMail(string subject, string body)
    {


        try
        {
            SmtpClient SmtpClient = new SmtpClient();
            MailMessage message = new MailMessage();
            message.From = new MailAddress("sales@ssbuildtech.org", "Channel Partner Enquiry | SS BuildTech");
            message.Subject = subject;
            message.To.Add("info@ssbuildtech.org");
            //message.CC.Add("irisglam2018@gmail.com");
            message.Bcc.Add("veni@duffldigital.com");
            message.Body = body;
            message.IsBodyHtml = true;
            SmtpClient.EnableSsl = false;
            SmtpClient.Send(message);



        }
        catch (Exception ex)
        {

        }

    }

    public static void sendThankYouMail(string subject, string body, string stTomail)
    {

        try
        {
            SmtpClient SmtpClient = new SmtpClient();
            System.Net.Mail.MailMessage message = new System.Net.Mail.MailMessage();
            message.From = new MailAddress("sales@ssbuildtech.org", subject);
            message.Subject = subject;
            message.To.Add(stTomail);
            // message.CC.Add("formtest.ppweb@gmail.com");
            message.Body = body;
            message.IsBodyHtml = true;
            SmtpClient.EnableSsl = false;
            SmtpClient.Send(message);



        }
        catch (Exception ex)
        {

        }

    }

    public string PopulateEmailBody()
    {
        string body = string.Empty;
        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/channelpartner.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Name}", txtName.Text.Trim());
        body = body.Replace("{Mobile}", txtMobileNo.Text.Trim());
        body = body.Replace("{Email}", txtEmailId.Text.Trim());       
        body = body.Replace("{CompanyName}", !string.IsNullOrEmpty(txtCompanyName.Text) ? txtCompanyName.Text.Trim() : " - ");
        return body;
    }
    public string PopulateThankyouEmailBody()
    {
        string body = string.Empty;
        using (StreamReader reader = new StreamReader(Server.MapPath("mailtemplate/contactthankyou.html")))
        {
            body = reader.ReadToEnd();
        }
        body = body.Replace("{Name}", txtName.Text.Trim());
        return body;
    }
}