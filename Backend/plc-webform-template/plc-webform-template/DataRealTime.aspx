<%@ Page Language="C#" AutoEventWireup="true" MasterPageFile="~/Site.Master" CodeBehind="DataRealTime.aspx.cs" Inherits="plc_webform_template.DataRealTime" %>

<%@ Register TagPrefix="uc" TagName="BannerGroup" Src="~/Components/BannerGroup.ascx" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    <div class="d-flex h-100">
        <div class="m-auto">
            <div class="banner-group-container gap-3">
                <uc:BannerGroup
                    runat="server"
                    HeadingText="Phase 1"
                    HeadingSubText="mA" />

                <uc:BannerGroup
                    runat="server"
                    HeadingText="Phase 1"
                    HeadingSubText="mA" />

                <uc:BannerGroup
                    runat="server"
                    HeadingText="Phase 1"
                    HeadingSubText="mA" />

                <uc:BannerGroup
                    runat="server"
                    HeadingText="Phase 1"
                    HeadingSubText="mA" />

                <uc:BannerGroup
                    runat="server"
                    HeadingText="Phase 1"
                    HeadingSubText="mA" />
            </div>
            <div class="text-danger fw-bold text-center mt-3">
                <%=StatusText %>
            </div>
        </div>
    </div>
</asp:Content>
