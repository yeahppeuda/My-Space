using System;
using System.Web;

namespace IboActivity
{
    public partial class IboMasterPage : System.Web.UI.MasterPage
    {
        protected void Page_Load(object sender, EventArgs e)
        {
            if (!IsPostBack)
            {
                string currentPage = System.IO.Path.GetFileName(Request.Url.AbsolutePath).ToLower();

                switch (currentPage)
                {
                    case "231843ibohome.aspx":
                        homeLink.Attributes["class"] = "active";
                        break;
                    case "231843iboabout.aspx":
                        aboutLink.Attributes["class"] = "active";
                        break;
                    case "231843iboeducation.aspx":
                        educationLink.Attributes["class"] = "active";
                        break;
                    case "231843iboskills.aspx":
                        skillsLink.Attributes["class"] = "active";
                        break;
                    case "231843ibohobbies.aspx":
                        hobbiesLink.Attributes["class"] = "active";
                        break;
                    case "231843iboachievements.aspx":
                        achievementsLink.Attributes["class"] = "active";
                        break;
                    case "231843ibogallery.aspx":
                        galleryLink.Attributes["class"] = "active";
                        break;
                    case "231843iboprojects.aspx":
                        projectsLink.Attributes["class"] = "active";
                        break;
                    case "231843ibocontact.aspx":
                        contactLink.Attributes["class"] = "active";
                        break;
                    case "231843ibogoals.aspx":
                        goalsLink.Attributes["class"] = "active";
                        break;
                }
            }
        }

        protected void TextBox1_TextChanged(object sender, EventArgs e)
        {
            
        }
    }
}
