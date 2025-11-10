using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace GuessNumberGamge
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            // 首次加载时生成随机数，初始化猜测次数
            Random random = new Random();
            Session["TargetNumber"] = random.Next(1, 101);  // 1-100之间的随机数
            Session["GuessCount"] = 0;  // 猜测次数初始为0
            lblHint.Text = "游戏开始！请猜一个1-100之间的数字。";
            lblCount.Text = "猜测次数：0";
        }
        protected void btnGuess_Click(object sender, EventArgs e)
        {
            if (!int.TryParse(txtGuess.Text, out int guessNum) || guessNum < 1 || guessNum > 100)
            {
                lblHint.Text = "请输入有效的数字（1-100）！";
                lblHint.ForeColor = System.Drawing.Color.Red;
                return;
            }
            int targetNum = (int)Session["TargetNumber"];
            int guessCount = (int)Session["GuessCount"] + 1;
            Session["GuessCount"] = guessCount;
            lblCount.Text = $"猜测次数：{guessCount}";

            if (guessNum < targetNum)
            {
                lblHint.Text = "太小了！再试试。";
                lblHint.ForeColor = System.Drawing.Color.Orange;
            }
            else if (guessNum > targetNum)
            {
                lblHint.Text = "太大了！再试试。";
                lblHint.ForeColor = System.Drawing.Color.Orange;
            }
            else
            {
                lblHint.Text = $"恭喜你猜对了！答案是{targetNum}，共猜了{guessCount}次。";
                lblHint.ForeColor = System.Drawing.Color.Green;
                btnGuess.Enabled = false; // 游戏结束，禁用按钮
            }
        }
    }
}