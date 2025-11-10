using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace _2._1._7_Image
{
    public partial class Image : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            Label.Visible = true;
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            Label.Text = "您的信息如下："+ "<br/>" + "姓名：" + textBox1.Text + "<br/>" + "年龄：" + textBox2.Text + "<br/>" + "邮箱地址：" + textBox3.Text + "<br/>";
        }
    }
}