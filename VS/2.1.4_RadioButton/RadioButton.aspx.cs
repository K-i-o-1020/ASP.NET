using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace _2._1._4_RadioButton
{
    public partial class RadioButton : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (BJ.Checked)
            {
                Label1.Text = "北京的特产是烤鸭";
            }
            else if (SN.Checked)
            {
                Label1.Text = "陕西的特产是陈醋";
            }
            else if (SX.Checked)
            {
                Label1.Text = "山西的特产是面皮";
            }
        }
    }
}