using System;

namespace plc_webform_template
{
    public partial class DataRealTime : System.Web.UI.Page
    {
        public string StatusText { get; set; }
        protected void Page_Load(object sender, EventArgs e)
        {
            this.StatusText = "Đang bị mất kết nối từ điều khiển, chương trình đang kết nối lại...";
        }
    }
}