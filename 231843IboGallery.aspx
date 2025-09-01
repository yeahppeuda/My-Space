<%@ Page Title="Gallery" Language="C#" MasterPageFile="~/IboMasterPage.Master" AutoEventWireup="true" CodeBehind="231843IboGallery.aspx.cs" Inherits="IboActivity.IboGallery" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div style="max-width: 800px; margin: 40px auto; text-align: center;">

        <div style="display: grid; grid-template-columns: repeat(3, 1fr); gap: 15px; margin-bottom: 20px;">
            <img src="Pictures/pic7.jfif" alt="Sample Image" style="width: 100%; height: 250px; object-fit: cover; border-radius: 8px;" />
            <img src="Pictures/pic2.jfif" alt="Sample Image" style="width: 100%; height: 250px; object-fit: cover; border-radius: 8px;" />
            <img src="Pictures/pic5.jfif" alt="Sample Image" style="width: 100%; height: 250px; object-fit: cover; border-radius: 8px;" />
        </div>

        <div style="display: grid; grid-template-columns: repeat(2, 1fr); gap: 15px;">
            <img src="Pictures/pic4.jfif" alt="Sample Image" style="width: 100%; height: 250px; object-fit: cover; border-radius: 8px;" />
            <img src="Pictures/pic8.jfif" alt="Sample Image" style="width: 100%; height: 250px; object-fit: cover; border-radius: 8px;" />
        </div>
    </div>
</asp:Content>
