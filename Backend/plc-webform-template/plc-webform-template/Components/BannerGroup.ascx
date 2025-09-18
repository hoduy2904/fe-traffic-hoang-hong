<%@ Control Language="C#" AutoEventWireup="true" CodeBehind="BannerGroup.ascx.cs" Inherits="plc_webform_template.Components.BannerGroup" %>

<div class="banner-group">
    <div class="banner-group-header">
        <div><%=HeadingText %></div>
        <h4><%=HeadingSubText %></h4>
    </div>
    <div class="banner-group-content">
        <table>
            <thead>
                <tr>
                    <th></th>
                    <th>Rated</th>
                    <th>Present</th>
                </tr>
            </thead>
            <tbody>
                <tr>
                    <td>
                        <div class="d-flex gap-2">
                            <div class="circle circle-red"></div>
                            <span class="text-nowrap">--</span>
                        </div>
                    </td>
                    <td>
                        <input type="text" class="form-control" value="<%=RedRatedText %>" /></td>
                    <td>
                        <input type="text" class="form-control" value="<%=RedPresentText %>" /></td>
                </tr>
                <tr>
                    <td>
                        <div class="d-flex gap-2">
                            <div class="circle circle-green"></div>
                            <span class="text-nowrap">--</span>
                        </div>
                    </td>
                    <td>
                        <input type="text" class="form-control" value="<%=GreenRatedText %>" /></td>
                    <td>
                        <input type="text" class="form-control" value="<%=GreenPresentText %>" /></td>
                </tr>
                <tr>
                    <td>
                        <div class="d-flex gap-2">
                            <div class="circle circle-yellow"></div>
                            <span class="text-nowrap">--</span>
                        </div>
                    </td>
                    <td>
                        <input type="text" class="form-control" value="<%=YellowRatedText %>" /></td>
                    <td>
                        <input type="text" class="form-control" value="<%=YellowPresentText %>" /></td>
                </tr>
                <tr>
                    <td>
                        <div class="d-flex gap-2">
                            <div class="plus plus-red"></div>
                            <span class="text-nowrap">--</span>
                        </div>
                    </td>
                    <td>
                        <input type="text" class="form-control" value="<%=RedPlusRatedText %>" /></td>
                    <td>
                        <input type="text" class="form-control" value="<%=RedPlusPresentText %>" /></td>
                </tr>
                <tr>
                    <td>
                        <div class="d-flex gap-2">
                            <div class="circle circle-red">
                                <i
                                    class="fa-solid fa-person fa-sm"></i>
                            </div>
                            <span class="text-nowrap">--</span>
                        </div>
                    </td>
                    <td>
                        <input type="text" class="form-control" value="<%=RedIconRatedText %>" /></td>
                    <td>
                        <input type="text" class="form-control" value="<%=RedIconPresentText %>" /></td>
                </tr>
                <tr>
                    <td>
                        <div class="d-flex gap-2">
                            <div class="circle circle-green">
                                <i
                                    class="fa-solid fa-person-walking fa-sm"></i>
                            </div>
                            <span class="text-nowrap">--</span>
                        </div>
                    </td>
                    <td>
                        <input type="text" class="form-control" value="<%=GreenIconRatedText %>" /></td>
                    <td>
                        <input type="text" class="form-control" value="<%=GreenIconPresentText %>" /></td>
                </tr>
                <tr>
                    <td>
                        <div class="d-flex gap-2">
                            <div class="circle bg-secondary text-warning">
                                88
                            </div>
                            <span class="text-nowrap">--</span>
                        </div>
                    </td>
                    <td>
                        <input type="text" class="form-control" value="<%=BrownRatedText %>" /></td>
                    <td>
                        <input type="text" class="form-control" value="<%=BrownPresentText %>" /></td>
                </tr>
            </tbody>
        </table>
    </div>
</div>

