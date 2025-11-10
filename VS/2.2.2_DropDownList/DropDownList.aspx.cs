using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace _2._2._2_DropDownList
{
    public partial class DropDownList : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                Label2.Text = "你没有选择报考的学校";
            }
            else
            {
                Label2.Text = "你报考的学校为：" + DropDownList1.SelectedItem.Text.ToString();
            }
        }
    }
}