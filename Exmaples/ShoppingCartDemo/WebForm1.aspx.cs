using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;
using ShoppingCartDemo.Models;

namespace ShoppingCartDemo
{
    public partial class WebForm1 : System.Web.UI.Page
    {
        private List<Product> _cart = new List<Product>();

        protected void Page_Load(object sender, EventArgs e)
        {
            // 首次加载时绑定空购物车
            if (!IsPostBack)
            {
                BindCart();
            }
        }

        // 绑定购物车数据到 GridView
        private void BindCart()
        {
            gvCart.DataSource = _cart;
            gvCart.DataBind();
            // 显示购物车总价
            decimal totalPrice = _cart.Sum(p => p.Price);
            lblTotal.Text = $"购物车总价：{totalPrice:C}";    // C 表示货币格式
        }

        protected void btnAdd_Click(object sender, EventArgs e)
        {
            string productName = txtProductName.Text.Trim();
            if (string.IsNullOrEmpty(productName) || !decimal.TryParse(txtPrice.Text, out decimal price) || price <= 0)
            {
                lblMsg.Text = "请输入有效的商品名称和价格（价格大于0）！";
                lblMsg.ForeColor = System.Drawing.Color.Red;
                return;
            }
            // 添加商品到购物车
            _cart.Add(new Product { Name = productName, Price = price });
            BindCart(); // 重新绑定数据

            // 清空输入框
            txtProductName.Text = "";
            txtPrice.Text = "";
            lblMsg.Text = "商品添加成功！";
            lblMsg.ForeColor = System.Drawing.Color.Green;
        }
        protected void btnClear_Click(object sender, EventArgs e)
        {
            _cart.Clear();  // 清空购物车
            BindCart();     // 重新绑定数据
            lblMsg.Text = "购物车已清空！";
            lblMsg.ForeColor = System.Drawing.Color.Black;
        }
    }
}