<%-- 
    Document   : index.jsp
    Created on : 2 nov 2025, 08:16:11
    Author     : Romo López Manuel - ID: 00000253080
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<head>
        <title>Comunidad - Nébula</title>
        <meta charset="UTF-8">
        <link rel="stylesheet" type="text/css" href="./styles/styles.css"/>
    </head>
    <body>
        
        <%@include file="/WEB-INF/fragments/navbar.jspf"%>
        
        <header class = "header_secundario">
            <h1 id="h1_comunidad">Una comunidad que crece día con día</h1>
        </header>
        <main>
            <h3 id="h3_titulo_comunidad">Bienvenidos los nuevos usuarios</h3>
            <section id = "tabla_usuarios">
                <table>
                    <thead>
                        <th></th>
                        <th>Nombre</th>
                        <th>Pseudónimo</th>
                        <th><div>Fecha de</div>Registro</th>
                        <th>Tipo de cuenta</th>
                    </thead>
                    <TBody>
                        <tr>
                            <td>  
                                <img src = "https://static.vecteezy.com/system/resources/previews/019/879/186/non_2x/user-icon-on-transparent-background-free-png.png">
                            </td>
                            <td>
                                <div>Manuel Romo</div><div><span>manuelromo@gmail.com</span></div>
                            </td>
                            <td>
                                <div>
                                    manuelr
                                </div>
                            </td>
                            <td>
                                <div>11 de septiembre del</div><div>2025</div> 
                            </td>
                            <td>
                                <div>
                                    Premium
                                </div>
                            </td>
                        </tr>
                        <tr>
                            <td>
                                <img src = "https://static.vecteezy.com/system/resources/previews/019/879/186/non_2x/user-icon-on-transparent-background-free-png.png">
                            </td>
                            <td>
                                
                                <div>María González</div><div><span> mariag@gmail.com</span></div>
                                
                            </td>
                            <td>
                                <div>
                                    antjuarez21
                                </div>
                            </td>
                            <td>
                                <div>10 de octubre del</div><div>2012</div>
                            </td>
                            <td>
                                <div>Básica</div>
                            </td>
                        </tr>
                        
                        <tr>
                            <td>  
                                <img src = "https://static.vecteezy.com/system/resources/previews/019/879/186/non_2x/user-icon-on-transparent-background-free-png.png">
                            </td>
                            <td>
                                <div>Juan Guerrero</div><div><span>juanguerrero@gmail.com</span></div>
                            </td>
                            <td>
                                <div>
                                    juang100
                                </div>
                            </td>
                            <td>
                                <div>08 de septiembre del</div><div>2025</div> 
                            </td>
                            <td>
                                <div>
                                    Premium
                                </div>
                            </td>
                        </tr>
                        
                        <tr>
                            <td>  
                                <img src = "https://static.vecteezy.com/system/resources/previews/019/879/186/non_2x/user-icon-on-transparent-background-free-png.png">
                            </td>
                            <td>
                                <div>Ana Murrieta</div><div><span>murrietana@hotmail.com</span></div>
                            </td>
                            <td>
                                <div>
                                    anamu_23
                                </div>
                            </td>
                            <td>
                                <div>08 de septiembre del</div><div>2025</div> 
                            </td>
                            <td>
                                <div>
                                    Básica
                                </div>
                            </td>
                        </tr>
                    </TBody>
                </table>

            </section>
        </main>
        
        <%@include file="/WEB-INF/fragments/footer.jspf" %>
        
    </body>
</html>
