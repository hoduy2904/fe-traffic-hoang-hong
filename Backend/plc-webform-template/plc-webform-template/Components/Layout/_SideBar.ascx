<%@ Control Language="C#" AutoEventWireup="true" CodeBehind="_SideBar.ascx.cs" Inherits="plc_webform_template.Components.Layout._SideBar" %>

<aside class="sidebar px-4 py-2 h-100 rounded">
    <div class="sidebar-header">
        <div class="sidebar-header__logo">
            <asp:Image runat="server" ID="imgLogo"
                src="https://www.designmantic.com/logo-images/1435.png?company=Company%20Name&keyword=traffic&slogan=&verify=1" />
        </div>
        <div class="text-white bg-dark-primary px-2 py-2 rounded">
            <b>NGUYEN THI MINH KHAI - HUYNH TRAN CONG
                    CHUA</b>
        </div>
    </div>
    <div class="sidebar-body"></div>
    <div class="sidebar-action">
        <asp:Button runat="server" ID="btnViewRunning" CssClass="btn btn-primary" Text="VIEW RUNNING" />
        <asp:Button runat="server" ID="btnPharse" CssClass="btn btn-primary" Text="PHARSE" />
        <asp:Button runat="server" ID="btnInverter" CssClass="btn btn-primary" Text="INVERTER" />
        <asp:Button runat="server" ID="btnMode" CssClass="btn btn-primary" Text="MODE" />
        <asp:Button runat="server" ID="btnRunTime" CssClass="btn btn-primary" Text="RUN TIME" />
        <asp:Button runat="server" ID="btnTimeSystem" CssClass="btn btn-primary" Text="TIME SYSTEM" />
    </div>
</aside>
