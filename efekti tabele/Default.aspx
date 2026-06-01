<%@ Page Title="Home Page" Language="C#" MasterPageFile="~/Site.Master" AutoEventWireup="true" CodeBehind="Default.aspx.cs" Inherits="efekti_tabele._Default" %>

<asp:Content ID="BodyContent" ContentPlaceHolderID="MainContent" runat="server">


<div class="text-center">
    <h1 class="display-4">EFEKTI TABELE</h1>
    <table id="Tabela">
        <tr>
            <th>Rbr</th>
            <th>Ime</th>
            <th>Prezime</th>
            <th>Škola</th>
            <th>Poeni</th>
        </tr>
        <tr>
            <td>1.</td>
            <td>Pera</td>
            <td>Mikic</td>
            <td>OŠ “Vuk Karadžić”</td>
            <td>54</td>
        </tr>
        <tr>
            <td>2.</td>
            <td>Mika</td>
            <td>Zikic</td>
            <td>OŠ “Ivo Andrić”</td>
            <td>42</td>
        </tr>
        <tr>
            <td>3.</td>
            <td>milan</td>
            <td>Mikic</td>
            <td>OŠ “Vuk Karadžić”</td>
            <td>73</td>
        </tr>
        <tr>
            <td>4.</td>
            <td>ivan</td>
            <td>Mikic</td>
            <td>OŠ “Vuk Karadžić”</td>
            <td>21</td>
        </tr>

        <tr>
            <td>5.</td>
            <td>jelena</td>
            <td>Mikic</td>
            <td>OŠ “Vuk Karadžić”</td>
            <td>68</td>
        </tr>
    </table>
    <input type="button" value="sortiraj" onclick="sortiraj()" />
    <input type="button" value="oboj neparne" onclick="obojNeparne()" />
    <input type="button" value="polozili " onclick="polozili()" />
    <input type="button" value=" nisu polozili " onclick="nisuPolozili()" />
    <input type="button" value=" izdvoj polozene " onclick="izdvojiPolozene()" />
    <p>Learn about <a href="https://learn.microsoft.com/aspnet/core">building Web apps with ASP.NET Core</a>.</p>
</div>
<script src="~/js/site.js"></script>

</asp:Content>
