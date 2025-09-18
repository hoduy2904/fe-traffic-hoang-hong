<%@ Page Language="C#" AutoEventWireup="true" MasterPageFile="~/Site.Master" CodeBehind="Scheduler.aspx.cs" Inherits="plc_webform_template.Scheduler" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    <div class="d-flex h-100 gap-4">
        <div class="text-center fs-5 align-content-center">
            <p class="text-primary fw-bold">SET RUN TIME</p>
            <p class="text-danger fw-bold">Monday</p>
        </div>
        <div class="d-flex flex-column gap-3 justify-content-center">
            <asp:Button runat="server" ID="btnMonday" CssClass="btn btn-primary" Text="Monday" />
            <asp:Button runat="server" ID="btnTuesday" CssClass="btn btn-primary" Text="Tuesday" />
            <asp:Button runat="server" ID="btnWednesday" CssClass="btn btn-primary" Text="Wednesday" />
            <asp:Button runat="server" ID="btnThursday" CssClass="btn btn-primary" Text="Thursday" />
            <asp:Button runat="server" ID="btnFriday" CssClass="btn btn-primary" Text="Friday" />
            <asp:Button runat="server" ID="btnSaturday" CssClass="btn btn-primary" Text="Saturday" />
            <asp:Button runat="server" ID="btnSunday" CssClass="btn btn-primary" Text="Sunday" />
        </div>
        <div>
            <table>
                <thead>
                    <tr>
                        <th></th>
                        <th>HH</th>
                        <th>mm</th>
                        <th>Mode</th>
                    </tr>
                </thead>
                <tbody>
                    <tr>
                        <td>Start</td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                    </tr>
                    <tr>
                        <td>T0:</td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                    </tr>
                    <tr>
                        <td>T1:</td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                    </tr>
                    <tr>
                        <td>T2:</td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                    </tr>
                    <tr>
                        <td>T3:</td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                    </tr>
                    <tr>
                        <td>T4:</td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                    </tr>
                    <tr>
                        <td>T5:</td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                    </tr>
                    <tr>
                        <td>T6:</td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                    </tr>
                    <tr>
                        <td>T7:</td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                    </tr>
                    <tr>
                        <td>T8:</td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                    </tr>
                    <tr>
                        <td>Stop:</td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                        <td>
                            <input type="number" class="form-control">
                        </td>
                    </tr>
                </tbody>
            </table>
        </div>
        <div class="feature-action d-flex align-items-center">
            <button class="btn" data-bs-toggle="modal" data-bs-target="#mdPassword">
                <svg width="24" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 640 640">
                    <path
                        d="M256 160C256 124.7 284.7 96 320 96C351.7 96 378 119 383.1 149.3C386 166.7 402.5 178.5 420 175.6C437.5 172.7 449.2 156.2 446.3 138.7C436.1 78.1 383.5 32 320 32C249.3 32 192 89.3 192 160L192 224C156.7 224 128 252.7 128 288L128 512C128 547.3 156.7 576 192 576L448 576C483.3 576 512 547.3 512 512L512 288C512 252.7 483.3 224 448 224L256 224L256 160z" />
                </svg>
            </button>
        </div>
    </div>

    <div class="modal fade" id="mdPassword" tabindex="-1" role="dialog" aria-labelledby="passwordModalLabel" aria-hidden="true">
        <div class="modal-dialog" role="document">
            <div class="modal-content">
                <div class="modal-header">
                    <h5 class="modal-title" id="passwordModalLabel">Please enter the password</h5>
                    <button type="button" class="close" data-dismiss="modal" aria-label="Close">
                        <span aria-hidden="true">&times;</span>
                    </button>
                </div>
                <div class="modal-body">
                    <asp:TextBox runat="server" CssClass="form-control" ID="txtPassword" TextMode="Password" />
                </div>
                <div class="modal-footer">
                    <button type="button" class="btn btn-secondary" data-dismiss="modal">Close</button>
                    <button type="button" class="btn btn-primary">Save changes</button>
                </div>
            </div>
        </div>
    </div>
</asp:Content>
