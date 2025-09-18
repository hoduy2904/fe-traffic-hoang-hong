<%@ Control Language="C#" AutoEventWireup="true" CodeBehind="ColorCountTimeTable.ascx.cs" Inherits="plc_webform_template.Components.ColorCountTimeTable" %>

<div class="d-flex flex-column gap-2">
    <b class="text-primary"><%=HeadingText %></b>
    <div class="bg-black p-2 rounded d-flex flex-column gap-2">
        <div class="d-flex align-items-center">
            <b class="text-warning">
                <%=HeadingCountDown %>
            </b>
            <div class="fs-3 text-warning text-center m-auto">
                <%=HeadingNumber %>
            </div>
        </div>
        <div class="d-flex align-items-center">
            <b class="text-danger">
                <%=RedCountDown %>
            </b>
            <div class="circle circle-large <%=BgActiveColor("circle-red",IsRedActive)%> m-auto"></div>
        </div>
        <div class="d-flex align-items-center">
            <b class="text-warning">
                <%=YellowCountDown %>
            </b>
            <div class="circle circle-large <%=BgActiveColor("circle-yellow",IsYellowActive) %> m-auto"></div>
        </div>
        <div class="d-flex align-items-center">
            <b class="text-green">
                <%=GreenCountDown %>
            </b>
            <div class="circle circle-large <%=BgActiveColor("circle-green",IsGreenActive)%> m-auto text-white"></div>
        </div>
        <div class="d-flex align-items-center">
            <b class="text-danger">
                <%=RedIconCountDown %>
            </b>
            <div class="circle circle-large <%=BgActiveColor("circle-red",IsRedIconActive)%> m-auto text-white">
                <i
                    class="fa-solid fa-person fa-xl"></i>
            </div>
        </div>
        <div class="d-flex align-items-center">
            <b class="text-green">
                <%=GreenIconCountDown %>
            </b>
            <div class="circle circle-large <%=BgActiveColor("circle-green",IsGreenIconActive)%> m-auto text-white">
                <i
                    class="fa-solid fa-person-walking fa-xl"></i>
            </div>
        </div>
    </div>
    <asp:Button runat="server" ID="btnPhase" CssClass="btn btn-primary" OnClick="btnPhase1_Click" />
</div>
