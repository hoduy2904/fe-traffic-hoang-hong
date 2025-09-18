<%@ Page Language="C#" AutoEventWireup="true" MasterPageFile="~/Site.Master" CodeBehind="Feature.aspx.cs" Inherits="plc_webform_template.Feature" %>


<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    <h3 class="text-center">SET TIMER LAM'S - MODE: <span class="text-danger">XX</span></h3>
    <div class="d-flex h-100 gap-4">
        <div class="d-flex flex-column gap-3 justify-content-center flex-shrink-0">
            <asp:Button runat="server" ID="btnMode05" CssClass="btn btn-primary" Text="MODE 05" />
            <asp:Button runat="server" ID="btnMode06" CssClass="btn btn-primary" Text="MODE 06" />
            <asp:Button runat="server" ID="btnMode07" CssClass="btn btn-primary" Text="MODE 07" />
            <asp:Button runat="server" ID="btnMode08" CssClass="btn btn-primary" Text="MODE 08" />
            <asp:Button runat="server" ID="btnMode09" CssClass="btn btn-primary" Text="MODE 09" />
        </div>
        <div class="feature-table">
            <table>
                <thead>
                    <tr>
                        <th></th>
                        <th class="bg-green rounded text-white">GREEN</th>
                        <th class="bg-warning rounded">YELLOW</th>
                        <th class="bg-danger rounded">RELEASE</th>
                        <th class="bg-brown text-white rounded">PASSAGER BLINK</th>
                    </tr>
                </thead>
                <tbody>
                    <tr>
                        <td>PHASE 1:</td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" CssClass="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" CssClass="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" CssClass="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" CssClass="form-control" />
                        </td>
                    </tr>
                    <tr>
                        <td>PHASE 2:</td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                    </tr>
                    <tr>
                        <td>PHASE 3:</td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                    </tr>
                    <tr>
                        <td>PHASE 4:</td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                    </tr>
                    <tr>
                        <td>PHASE 5:</td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                        <td>
                            <asp:TextBox runat="server" TextMode="Number" class="form-control" />
                        </td>
                    </tr>
                </tbody>
            </table>
            <p class="text-danger mt-2">
                <asp:PlaceHolder runat="server" ID="plhStatus">Bạn đang mất kết nối từ điều khiển. Chương trình đang kết nối lại</asp:PlaceHolder>
            </p>
            <div class="d-grid grid-column-7 gap-2">
                <button runat="server" id="btnMode0To4" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>0 -> 4</b>
                </button>
                <button runat="server" id="btnMode5To9" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>5 -> 9</b>
                </button>
                <button runat="server" id="btnMode10To14" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>10 -> 14</b>
                </button>
                <button runat="server" id="btnMode15To19" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>15 -> 19</b>
                </button>
                <button runat="server" id="btnMode20To24" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>20 -> 24</b>
                </button>
                <button runat="server" id="btnMode25To29" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>25 -> 29</b>
                </button>
                <button runat="server" id="btnMode30To34" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>30 -> 34</b>
                </button>
                <button runat="server" id="btnMode35To39" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>35 -> 39</b>
                </button>
                <button runat="server" id="btnMode40To44" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>40 -> 44</b>
                </button>
                <button runat="server" id="btnMode45To49" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>45 -> 49</b>
                </button>
                <button runat="server" id="btnMode50To54" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>50 -> 54</b>
                </button>
                <button runat="server" id="btnMode55To59" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>55 -> 59</b>
                </button>
                <button runat="server" id="btnMode60To64" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>60 -> 64</b>
                </button>
                <button runat="server" id="btnMode65To69" class="btn btn-brown d-flex flex-column">
                    <b>MODE</b>
                    <b>65 -> 69</b>
                </button>
            </div>
        </div>
        <div class="feature-action d-flex align-items-center">
            <button runat="server" id="btnLock" class="btn">
                <svg width="24" xmlns="http://www.w3.org/2000/svg" viewBox="0 0 640 640">
                    <path
                        d="M256 160C256 124.7 284.7 96 320 96C351.7 96 378 119 383.1 149.3C386 166.7 402.5 178.5 420 175.6C437.5 172.7 449.2 156.2 446.3 138.7C436.1 78.1 383.5 32 320 32C249.3 32 192 89.3 192 160L192 224C156.7 224 128 252.7 128 288L128 512C128 547.3 156.7 576 192 576L448 576C483.3 576 512 547.3 512 512L512 288C512 252.7 483.3 224 448 224L256 224L256 160z" />
                </svg>
            </button>
        </div>
    </div>
</asp:Content>
