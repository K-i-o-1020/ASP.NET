using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication1
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void CheckBox1_CheckedChanged(object sender, EventArgs e)
        {
            if (CheckBox1.Checked) {
                Response.Cookies["name"].Value = NameTB.Text;
                Response.Cookies["name"].Expires = DateTime.Now.AddDays(10);
                Response.Cookies["password"].Value = PasswordTB.Text;
                Response.Cookies["password"].Expires = DateTime.Now.AddDays(10);
            }
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            Response.Redirect("webForm2.aspx");
        }
    }
}