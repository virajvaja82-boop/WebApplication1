using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication1
{
    public partial class example : System.Web.UI.Page
    {
        protected void TextBox1_TextChanged(object sender, EventArgs e)
        {
            
            Label1.Visible = false;
        }

        protected void submit_Click(object sender, EventArgs e)
        {
            
            int a = int.Parse(TextBox1.Text);
            int b = int.Parse(TextBox2.Text);
            Label1.Text = "Sum : " + (a + b);
            Label1.Visible = true;

            TextBox1.Text = "";
            TextBox2.Text = "";
        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            int a = int.Parse(TextBox1.Text);
            int b = int.Parse(TextBox2.Text);
            Label1.Text = "Sub : " + (a - b);
            Label1.Visible = true;

            TextBox1.Text = "";
            TextBox2.Text = "";

        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            int a = int.Parse(TextBox1.Text);
            int b = int.Parse(TextBox2.Text);
            Label1.Text = "Mul : " + (a * b);
            Label1.Visible = true;

            TextBox1.Text = "";
            TextBox2.Text = "";
        }

        protected void Button3_Click(object sender, EventArgs e)
        {
            int a = int.Parse(TextBox1.Text);
            int b = int.Parse(TextBox2.Text);
            Label1.Text = "Div : " + (a / b);
            Label1.Visible = true;

            TextBox1.Text = "";
            TextBox2.Text = "";
        }

        protected void Button4_Click(object sender, EventArgs e)
        {
            int a = int.Parse(TextBox1.Text);
            int b = int.Parse(TextBox2.Text);
            Label1.Text = "Div : " + (a % b);
            Label1.Visible = true;

            TextBox1.Text = "";
            TextBox2.Text = "";
        }
    }
}
