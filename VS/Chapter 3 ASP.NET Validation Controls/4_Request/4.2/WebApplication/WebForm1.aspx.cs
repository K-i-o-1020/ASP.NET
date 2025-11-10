using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string user_name, user_age;
            user_name = Request.Form.Get("NameTB") ;
            user_age = Request.Form.Get("AgeTB");
            Response.Write("姓名为：" + user_name+ "," +"年龄为："+ user_age);
        }
    }
}