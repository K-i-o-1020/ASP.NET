using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using System.Xml.Linq;

namespace PersonalInfoShow
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }
        protected void btnShow_Click(object sender, EventArgs e)
        {
            string name = txtName.Text.Trim();
            string age = txtAge.Text.Trim();

            if (string.IsNullOrEmpty(name) || string.IsNullOrEmpty(age))
            {
                lblResult.Text = "请输入完整信息！";
                lblResult.ForeColor = System.Drawing.Color.Red;
            }
            else
            {
                lblResult.Text = $"你好，{name}！你今年 {age} 岁了。";
                lblResult.ForeColor = System.Drawing.Color.Blue;
            }
        }
    }
}