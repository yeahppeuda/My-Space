<%@ Page Title="Projects" Language="C#" MasterPageFile="~/IboMasterPage.Master" AutoEventWireup="true" CodeBehind="231843IboProjects.aspx.cs" Inherits="IboActivity.IboProjects" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <div style="max-width: 900px; margin: 40px auto; text-align: center;">

        <div style="display: grid; grid-template-columns: repeat(3, 1fr); gap: 20px;">
            <!-- Project 1 -->
            <div style="background: #81c0e8; border-radius: 8px; padding: 10px;">
                <img src="Pictures/project2.jfif" alt="Web-Based Menu Navigation System" 
                     style="width: 100%; height: 180px; object-fit: contain; border-radius: 6px; background: #c7e8fc; padding: 5px;" />
                <p style="margin-top: 15px; color: #333; font-size: 10px;">Menu Navigation System with QR Code</p>
            </div>

            <!-- Project 2 -->
            <div style="background: #81c0e8; border-radius: 8px; padding: 10px;">
                <img src="Pictures/project1.jfif" alt="SaveURSpace Reservation Calendar" 
                     style="width: 100%; height: 180px; object-fit: contain; border-radius: 6px; background: #c7e8fc; padding: 5px;" />
                <p style="margin-top: 15px; color: #333; font-size: 10px;">Kira_colorefa</p>
            </div>

            <!-- Project 3 -->
            <div style="background: #81c0e8; border-radius: 8px; padding: 10px;">
                <img src="Pictures/project3.jfif" alt="QCU OPAC" 
                     style="width: 100%; height: 180px; object-fit: contain; border-radius: 6px; background: #c7e8fc; padding: 5px;" />
                <p style="margin-top: 15px; color: #333; font-size: 10px;">QCU OPAC</p>
            </div>
        </div>
    </div>
</asp:Content>
