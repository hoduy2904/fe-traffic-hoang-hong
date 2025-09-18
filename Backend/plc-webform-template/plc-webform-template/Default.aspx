<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="plc_webform_template._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    <div class="d-flex h-100">
        <asp:Panel runat="server" class="m-auto">
            <div class="date-form-card">
                <label class="form-label" for="">
                    DATE - TIME PLC
                </label>
                <b>20/08/2025</b>
            </div>
            <div class="date-form-card">
                <label class="form-label" for="">
                    NEW DATE - TIME PC
                </label>
                <b>20/08/2025</b>
            </div>
            <div class="date-form-card">
                <label class="form-label" for="">
                    NEW DATE - TIME MANUAL
                </label>
                <div class="d-flex gap-2 align-items-center date-manual">
                    <asp:TextBox runat="server" ID="txtDay" TextMode="Number" min="1" max="31" CssClass="form-control" />
                    <b>/</b>
                    <asp:TextBox runat="server" ID="txtMonth" TextMode="Number" min="1" max="12" CssClass="form-control" />
                    <b>/</b>
                    <asp:TextBox runat="server" ID="txtYear" TextMode="Number" CssClass="form-control" />
                </div>
            </div>
        </asp:Panel>
    </div>

</asp:Content>
