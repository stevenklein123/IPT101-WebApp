<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Login.aspx.cs" Inherits="Fernandez_WebApp_Act1.Login" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
        <style type="text/css">

            body{
                background-color : #f0f2f5;
                font-family : Arial , sans-serif;
                margin : 0;
                padding : 20;
            }

            .main-Coin{
                text-align:center;
            }
            #btnLogin{
                background-color : #1877f2;
                border-radius : 20;
                font-weight : bold;
                cursor : pointer;
            }
            .second-Coin{
                background-color: white;
                padding: 40px;            
                border-radius: 8px;    
                box-shadow: 0 4px 10px rgba(0,0,0,0.1);
                width: 350px;             
                margin: auto;
            }
    </style>
    <title>Log In</title>
</head>
<body>
    <form id="form1" runat="server">
        <div class="main-Coin">
            <div class="second-Coin">
              <p>Username&nbsp;&nbsp;&nbsp;&nbsp; <asp:TextBox ID="username" class="username" runat="server" placeholder="username" Width="213px"></asp:TextBox></p>
             <p>Password&nbsp;&nbsp;&nbsp;<asp:TextBox ID="password" class="password" runat="server" placeholder="password" Width="213px"></asp:TextBox></p>
             <asp:Button ID="btnLogin" runat="server" Height="36px" OnClick="Button1_Click" Text="Log In" Width="312px"/>
            </div>

        </div>
    </form>
</body>
</html>
