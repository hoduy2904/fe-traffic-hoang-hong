<%@ Page Language="C#" AutoEventWireup="true" MasterPageFile="~/Site.Master" CodeBehind="AC.aspx.cs" Inherits="plc_webform_template.AC" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    <div class="row">
        <div class="col-6 form-container">
            <h3 class="mb-4">AC POWER SUPPLY</h3>
            <div class="form-group-number">
                <label for="txtACVoltage" class="fw-bold text-nowrap">AC Voltage (V):</label>
                <asp:TextBox runat="server" ID="txtACVoltage" class="form-control" />
            </div>
            <div class="form-group-number">
                <label for="txtACFrequencly" class="fw-bold text-nowrap">AC Frequencly (Hz):</label>
                <asp:TextBox runat="server" ID="txtACFrequencly" class="form-control" value="0000" />
            </div>

            <div class="d-flex mt-5">
                <asp:Image runat="server" Width="200" CssClass="m-auto"
                    src="https://luudien.vn/Image/style-image/icon/mn-car-battery-new-dark.png" alt="" />
            </div>
        </div>
        <div class="col-6">
            <h3 class="mb-4">INVERTER POWER SUPPLY</h3>
            <div class="form-group-number">
                <label for="txtOutputVoltage" class="fw-bold text-nowrap">Output Voltage (V):</label>
                <asp:TextBox runat="server" ID="txtOutputVoltage" CssClass="form-control" />
            </div>
            <div class="form-group-number">
                <label for="txtOutputFrequencly" class="fw-bold text-nowrap">Output Frequencly (Hz):</label>
                <asp:TextBox runat="server" ID="txtOutputFrequencly" CssClass="form-control" value="0000" />
            </div>
            <div class="form-group-number">
                <label for="txtOutputApparent" class="fw-bold text-nowrap">Output Apparent Power (VA):</label>
                <asp:TextBox runat="server" ID="txtOutputApparent" CssClass="form-control" />
            </div>
            <div class="form-group-number">
                <label for="txtOutputActive" class="fw-bold text-nowrap">Output Active Power (W):</label>
                <asp:TextBox runat="server" ID="txtOutputActive" CssClass="form-control" value="0000" />
            </div>
            <div class="form-group-number">
                <label for="txtLoadPercent" class="fw-bold text-nowrap">Load Percent:</label>
                <asp:TextBox runat="server" ID="txtLoadPercent" CssClass="form-control" />
            </div>
            <div class="form-group-number">
                <label for="txtBatteryVoltage" class="fw-bold text-nowrap">Battery Voltage (V):</label>
                <asp:TextBox runat="server" ID="txtBatteryVoltage" CssClass="form-control" value="0000" />
            </div>
            <div class="form-group-number">
                <label for="txtBatteryCapacity" class="fw-bold text-nowrap">Battery Capacity (%):</label>
                <asp:TextBox runat="server" ID="txtBatteryCapacity" CssClass="form-control" value="0000" />
            </div>
        </div>

    </div>
</asp:Content>
