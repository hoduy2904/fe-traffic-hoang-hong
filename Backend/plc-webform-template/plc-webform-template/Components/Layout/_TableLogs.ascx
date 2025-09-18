<%@ Control Language="C#" AutoEventWireup="true" CodeBehind="_TableLogs.ascx.cs" Inherits="plc_webform_template.Components.Layout._TableLogs" %>

<div class="table-log py-2">
    <div class="table-responsive">
        <table class="table table-bordered">
            <thead>
                <tr>
                    <th>#</th>
                    <th>Time</th>
                    <th>Green 1</th>
                    <th>Yellow 1</th>
                    <th>Red 1</th>
                    <th>Green 2</th>
                    <th>Yellow 2</th>
                    <th>Red 2</th>
                    <th>Green 3</th>
                    <th>Yellow 3</th>
                    <th>Red 3</th>
                    <th>Green 4</th>
                    <th>Yellow 4</th>
                    <th>Red 4</th>
                    <th>Green 5</th>
                    <th>Yellow 5</th>
                    <th>Red 5</th>
                </tr>
            </thead>
            <tbody>
                <tr></tr>
            </tbody>
        </table>
    </div>
    <div class="logs mx-2">
        <asp:TextBox TextMode="MultiLine" runat="server" ID="txtLogs" ReadOnly="true" CssClass="form-control h-100"></asp:TextBox>
    </div>
</div>
