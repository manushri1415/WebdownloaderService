using System;
using System.Collections.Generic;
using System.Linq;
using System.Web;
using System.Web.UI;
using System.Web.UI.WebControls;

namespace webdownloader
{
    public partial class webdownloaderpage : System.Web.UI.Page
    {
        protected void Page_Load(object sender, EventArgs e)
        {

        }

        protected void Button1_Click(object sender, EventArgs e)
        {
            service.Service1Client client = new service.Service1Client();
            string url = Text1.Text;
            string result = client.WebDownload(url);
            TextBox1.Text = result;
        }

        protected void TextBox1_TextChanged(object sender, EventArgs e)
        {

        }

        protected void Text1_TextChanged(object sender, EventArgs e)
        {

        }
    }
}