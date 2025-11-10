using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace _2._1._5_CheckBox
{
    public partial class CheckBox : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void chekBox1_CheckedChanged(object sender, EventArgs e)
        {
            if (chekBox1.Checked)
            {
                Label1.ForeColor = System.Drawing.Color.Red;
            }
            else
            { 
                Label1.ForeColor = System.Drawing.Color.Black;
            }
        }
    }
}