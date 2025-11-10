using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace _3._1_RequiredFieldValiditor
{
    public partial class WebForm11 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            if (IsValid == true)
            {
                Label2.Text = "用户名：" + NameTB.Text;
            }
        }

        protected void Button1_Click1(object sender, EventArgs e)
        {

        }
    }
}