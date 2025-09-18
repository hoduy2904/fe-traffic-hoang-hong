using System;

namespace plc_webform_template.Components
{
    public partial class ColorCountTimeTable : System.Web.UI.UserControl
    {
        public string HeadingText { get; set; }
        public int HeadingCountDown { get; set; }
        public int HeadingNumber { get; set; }
        public bool IsRedActive { get; set; }
        public bool IsRedIconActive { get; set; }
        public bool IsYellowActive { get; set; }
        public bool IsGreenActive { get; set; }
        public bool IsGreenIconActive { get; set; }
        public int RedCountDown { get; set; }
        public int RedIconCountDown { get; set; }
        public int YellowCountDown { get; set; }
        public int GreenCountDown { get; set; }
        public int GreenIconCountDown { get; set; }
        public string ButtonText { get; set; } = "Phase";

        public event EventHandler OnPhaseClick;
        protected void Page_Load(object sender, EventArgs e)
        {
            btnPhase.Text = ButtonText;
        }

        protected void btnPhase1_Click(object sender, EventArgs e)
        {
            OnPhaseClick.Invoke(sender, e);
        }

        protected string BgActiveColor(string activeColor, bool isActive)
        {
            return isActive ? activeColor : "bg-secondary";
        }
    }
}