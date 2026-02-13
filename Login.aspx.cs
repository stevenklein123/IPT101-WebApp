using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.Services.Description;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace Fernandez_WebApp_Act1
{
    public partial class Login : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            string user = username.Text;
            string pass = password.Text;

            if(user == "Steven" && pass == "12345")
            {
                Response.Write("Correct");
            }
            else
            {
                Response.Write("Invalid Username or Password");
            }

        }
    }
}