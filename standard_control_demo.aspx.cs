using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace WebApplication1
{
    public partial class standard_control_demo : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Calendar1_SelectionChanged(object sender, EventArgs e)
        {
            Label1.Text = "Day Of Week :" + Calendar1.SelectedDate.DayOfWeek.ToString();
            Label1.Text = "Selected Date: " + Calendar1.SelectedDate.ToString("dd-MM-yyyy");

        }
        protected void Button1_Click(object sender, EventArgs e)
        {
            if (Male.Checked)
            {
                Label3.Text = "Male";
            }
            else if (Female.Checked)
            {
                Label3.Text = "Female";
            }
            else
            {
                Label3.Text = "Select Gender";
            }
        }

        protected void Button2_Click(object sender, EventArgs e)
        {
            String Selected = "";
            int Total = 0;
            {
                if (CheckBox1.Checked)
                {
                    Selected += "C , ";
                    Total += +1000;
                }
                if (CheckBox2.Checked)
                {
                    Selected += "C# , ";
                    Total += +2000;
                }
                if (CheckBox3.Checked)
                {
                    Selected += "Java , ";
                    Total += +3000;
                }
                Label4.Text= "Select Language : " + Selected;
                Label5.Text = "Total Amount : " + Total;

            }
        }

        protected void Button3_Click(object sender, EventArgs e)
        {
            Label6.Text = "city: " + ListBox1.SelectedItem;
        }
    }
}

