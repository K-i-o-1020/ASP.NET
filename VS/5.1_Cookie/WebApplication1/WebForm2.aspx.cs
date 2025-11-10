using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication1
{
    public partial class WebForm2 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            Response.Write("欢迎您!!!</br>");
            Response.Write("您的用户名为：" + Request.Cookies["name"].Value + "<br/>");
            Response.Write("您的密码为：" + Request.Cookies["password"].Value);
        }
    }
}