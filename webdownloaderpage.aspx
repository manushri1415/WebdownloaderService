<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="webdownloaderpage.aspx.cs" Inherits="webdownloader.webdownloaderpage" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        #Text1 {
            width: 403px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1>Web downloader</h1>
            Convert and print the contents of a website using URL<br />
            <br />
            Example URL for testing: https://venus.sod.asu.edu/webhome/teaching/honors.html </div>
        <p>
            Enter URL:&nbsp;
            <asp:TextBox ID="Text1" Placeholder="Enter URL" runat="server" Width="400px" OnTextChanged="Text1_TextChanged"></asp:TextBox><asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="submit" Width="70px" />
        </p>
        <p>
            Website Content:</p>
        <p>
            <asp:TextBox ID="TextBox1" runat="server" Height="483px" OnTextChanged="TextBox1_TextChanged" Width="553px" TextMode="MultiLine" Wrap="False"></asp:TextBox>
        </p>
    </form>
</body>
</html>
