using System;

namespace plc_webform_template.Components
{
	public partial class BannerGroup : System.Web.UI.UserControl
	{
        public string HeadingText { get; set; }
        public string HeadingSubText { get; set; }
        public string RedRatedText { get; set; }
        public string RedPresentText { get; set; }
        public string GreenRatedText { get; set; }
        public string GreenPresentText { get; set; }
        public string YellowRatedText { get; set; }
        public string YellowPresentText { get; set; }
        public string RedPlusRatedText { get; set; }
        public string RedPlusPresentText { get; set; }
        public string RedIconRatedText { get; set; }
        public string RedIconPresentText { get; set; }
        public string GreenIconRatedText { get; set; }
        public string GreenIconPresentText { get; set; }
        public string BrownRatedText { get; set; }
        public string BrownPresentText { get; set; }
        protected void Page_Load(object sender, EventArgs e)
		{

		}
	}
}