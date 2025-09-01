<%@ Page Title="About Me" Language="C#" MasterPageFile="~/IboMasterPage.Master" AutoEventWireup="true" CodeBehind="231843IboAbout.aspx.cs" Inherits="IboActivity.IboAbout" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div style="display: flex; flex-wrap: nowrap; gap: 30px; align-items: center; justify-content: center; margin-top: 40px;">

        <!-- Profile Picture -->
        <div style="flex: 0 0 200px; text-align: center;">
            <img src="Pictures/pic1.jfif" alt="Justine Kenneth Ibo" 
                 style="width: 200px; height: 200px; object-fit: cover; border-radius: 12px; border: 2px solid #e0e0e0; background-color: #f5f5f5;" />
        </div>

        <!-- About Me Text -->
        <div style="flex: 1; max-width: 600px; text-align: left; color: #333; font-size: 15px; line-height: 1.7;">
            <p>
                Hi, I’m <strong>Justine Kenneth L. Ibo</strong>, 20 years old. 
                I enjoy listening to music, playing online games, and sleeping whenever I can. 
            </p>
            <p>
                Recently, I also started dancing, and it’s something I’m really excited to keep learning. 
            </p>
        </div>

    </div>
</asp:Content>
