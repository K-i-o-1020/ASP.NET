using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace _2._2._3_Calendar
{
    public partial class Calendar : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Calendar1_SelectionChanged(object sender, EventArgs e)
        {
            switch (Calendar1.SelectedDates.Count)
            {
                case (0):
                    Label1.Text = "今天的日期是：";
                    Label1.Text += DateTime.Now.ToShortDateString();
                    break;
                case (1):
                    Label1.Text = "今天的日期是：";
                    Label1.Text += Calendar1.SelectedDate.ToShortDateString();
                    break;
                case (7):
                    Label1.Text = "周开始的日期是：";
                    Label1.Text += Calendar1.SelectedDate.ToShortDateString();
                    break;
                default:
                    Label1.Text = "月开始的日期是：";
                    Label1.Text += Calendar1.SelectedDate.ToShortDateString();
                    break;

            }
        }
    }
}