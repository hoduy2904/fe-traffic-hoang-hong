<%@ Page Language="C#" AutoEventWireup="true" MasterPageFile="~/Site.Master" CodeBehind="Traffic.aspx.cs" Inherits="plc_webform_template.Traffic" %>

<%@ Register TagPrefix="uc" TagName="ColorCountTimeTable" Src="~/Components/ColorCountTimeTable.ascx" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">
    <div class="m-auto d-flex gap-4">
        <uc:ColorCountTimeTable
            runat="server"
            HeadingText="Nguyễn Đình Chiểu"
            HeadingCountDown="20"
            HeadingNumber="999"
            RedCountDown="20"
            IsRedActive="true"
            YellowCountDown="20"
            IsYellowActive="false"
            GreenCountDown="20"
            IsGreenActive="false"
            RedIconCountDown="20"
            IsRedIconActive="false"
            GreenIconCountDown="20"
            IsGreenIconActive="true"
            ButtonText="PHASE 1" />
        <uc:ColorCountTimeTable
            runat="server"
            HeadingText="Nguyễn Đình Chiểu"
            HeadingCountDown="20"
            HeadingNumber="999"
            RedCountDown="20"
            IsRedActive="false"
            YellowCountDown="20"
            IsYellowActive="false"
            GreenCountDown="20"
            IsGreenActive="true"
            RedIconCountDown="20"
            IsRedIconActive="true"
            GreenIconCountDown="20"
            IsGreenIconActive="false"
            ButtonText="PHASE 2" />

        <uc:ColorCountTimeTable
            runat="server"
            HeadingText="Nguyễn Đình Chiểu"
            HeadingCountDown="20"
            HeadingNumber="999"
            RedCountDown="20"
            IsRedActive="false"
            YellowCountDown="20"
            IsYellowActive="true"
            GreenCountDown="20"
            IsGreenActive="false"
            RedIconCountDown="20"
            IsRedIconActive="true"
            GreenIconCountDown="20"
            IsGreenIconActive="false"
            ButtonText="PHASE 3" />

        <uc:ColorCountTimeTable
            runat="server"
            HeadingText="Nguyễn Đình Chiểu"
            HeadingCountDown="20"
            HeadingNumber="999"
            RedCountDown="20"
            IsRedActive="false"
            YellowCountDown="20"
            IsYellowActive="false"
            GreenCountDown="20"
            IsGreenActive="false"
            RedIconCountDown="20"
            IsRedIconActive="false"
            GreenIconCountDown="20"
            IsGreenIconActive="false"
            ButtonText="PHASE 4" />

        <uc:ColorCountTimeTable
            runat="server"
            HeadingText="Nguyễn Đình Chiểu"
            HeadingCountDown="20"
            HeadingNumber="999"
            RedCountDown="20"
            IsRedActive="true"
            YellowCountDown="20"
            IsYellowActive="true"
            GreenCountDown="20"
            IsGreenActive="true"
            RedIconCountDown="20"
            IsRedIconActive="true"
            GreenIconCountDown="20"
            IsGreenIconActive="true"
            ButtonText="PHASE 5" />
    </div>
</asp:Content>
