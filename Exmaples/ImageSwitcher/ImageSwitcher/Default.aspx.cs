using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace ImageSwitcher
{
	public partial class Default : System.Web.UI.Page
	{
		private string[] _imagePaths = { "Images/1.png", "Images/2.png", "Images/3.png" };
		protected void Page_Load(object sender, EventArgs e)
		{
			// 首次加载时显示第一张图片
			if (!IsPostBack)
			{
				ViewState["CurrentIndex"] = 0;  // 用 ViewState 存储当前图片索引
				imgDisplay.ImageUrl = _imagePaths[0];
			}
		}

		protected void btnPrev_Click(object sender, EventArgs e)
		{
			int currentIndex = (int)ViewState["CurrentIndex"];
			currentIndex = (currentIndex - 1 + _imagePaths.Length) % _imagePaths.Length;
			ViewState["CurrentIndex"] = currentIndex;
			imgDisplay.ImageUrl = _imagePaths[currentIndex];
		}

		protected void btnNext_Click(object sender, EventArgs e)
		{
			int currentIndex = (int)ViewState["CurrentIndex"];
			currentIndex = (currentIndex + 1) % _imagePaths.Length; // 循环切换
			ViewState["CurrentIndex"] = currentIndex;
			imgDisplay.ImageUrl = _imagePaths[currentIndex];
		}
	}
}