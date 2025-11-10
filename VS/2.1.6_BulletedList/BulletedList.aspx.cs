using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace BulletedList
{
    public partial class BulletedList : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            BulletedList1.Items.Add(this.textBox1.Text);
        }

        protected void BulletedList1_Click(object sender, BulletedListEventArgs e)
        {
            ListItem List = BulletedList1.Items[e.Index];
            BulletedList1.Items.Remove(List.Value);
        }
    }
}