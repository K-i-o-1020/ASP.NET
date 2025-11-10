using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace SimpleCalculator
{
	public partial class WebForm1 : System.Web.UI.Page
	{
		protected void btnCalculate_Click(object sender, EventArgs e)
		{
			if (!double.TryParse(txtNum1.Text, out double num1) || !double.TryParse(txtNum2.Text, out double num2))
			{
				lblResult.Text = "请输入有效的数字！";
				lblResult.ForeColor = System.Drawing.Color.Red;
				return;
			}
			string op = ddlOperator.SelectedValue;
			double result = 0;
			bool isValid = true;
			switch (op)
			{
				case "+":result = num1 + num2;break;
				case "-":result = num1 - num2;break;
				case "*":result = num1 * num2;break;
				case "/":
					if (num2 == 0)
					{
						// 为什么除数不能为0
						lblResult.Text = "除数不能为0！";
						isValid = false;
					}
					else
					{
						result = num1 / num2;
					}
					break;
			}
			if (isValid)
			{
				lblResult.Text = $"计算结果：{num1}{op}{num2}={result}";
				lblResult.ForeColor = System.Drawing.Color.Green;
			}
		}
	}
}