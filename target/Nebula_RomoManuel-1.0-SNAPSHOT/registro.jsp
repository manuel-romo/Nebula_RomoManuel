<%-- 
    Document   : index.jsp
    Created on : 2 nov 2025, 08:20:50
    Author     : Romo López Manuel - ID: 00000253080
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Regístrate - Nébula</title>
        <meta charset="UTF-8">
        <link rel="stylesheet" type="text/css" href="./styles/styles.css"/>
    </head>
    <body>
        
        <%@include file="/WEB-INF/fragments/navbar.jspf"%>
        
        <header class = "header_secundario">
            <h1 id="h1_registro">Registro de usuarios</h1>
        </header>
        <main>
            <section id="seccion_formulario_registro">
                <form 
                    name="form_nuevo_usuario" 
                    method = "POST"
                    action = "/UsuariosServlet" 
                    enctype="application/x-www-form-urlencoded">

                    <div id="div_titulo_nuevo_usuario" name ="titulo">
                        <h3>Nuevo usuario</h3>
                        <span>Completa la información y envía tus datos.</span>
                    </div>
                    <div class = "div_ingreso_datos" name = "nombre">
                        <label for="txt_name">Nombre</label>
                        <input id="txt_name" name ="txt_name" type="text" maxlength="100" minlength="10" required>
                        <span>Tu nombre completo</span>
                    </div>
                    <div class = "div_ingreso_datos" name = "correo">
                        <label for="txt_mail">Email</label>
                        <input id="txt_mail" name ="txt_mail" type="email" maxlength="100" minlength="5" required>
                        <span>Tu correo para recibir notificaciones</span>
                    </div>
                    <div id = "div_ingreso_dob" name = "dob">
                        <label for="txt_dob">Fecha de nacimiento</label>
                        <input type="date" id = "txt_dob" name = "txt_dob" required>
                        <span>Tu fecha de nacimiento</span>
                    </div>
                    <div class = "div_ingreso_datos" name = "contrasenia">
                        <label for="txt_password">Password</label>
                        <input type="password" name = "txt_password" required>
                        <span>Tu contraseña aquí</span>
                    </div>
                    <div class = "div_ingreso_datos" name = "pseudonimo">
                        <label for="txt_nick_name">Nickname</label>
                        <input type="txt_nick_name" name = "txt_nick_name" type = "text" required pattern="[a-zA-Z]{3,10}-[0-9]{2,10}">
                        <span>Escribe tu nickname aquí</span>
                    </div>
                    <div id ="div_estado" name = estado>
                        <label for="rad_statatus">Estado</label>
                        <div name = "radios_estados">
                            <input type="radio" value="Soltero" id="rad_single" name ="radios_estados" required>
                            <label for="rad_single">Soltero</label>
                            <input type="radio" value="Casado" id = "rad_marry" name = "radios_estados">
                            <label for="rad_marry">Casado</label>
                            <input type="radio" value="Complicado" id = "rad_complicated" name = "radios_estados">
                            <label for="rad_complicated">Es complicado</label>
                        </div>
                    </div>
                    <div id = "div_cuenta" name = "cuenta">
                        <label for="sel_account">Cuenta</label>
                        <select name="sel_account" id="sel_account" required>
                            <option value="">-Selecciona-</option>
                            <option value="Gratis">Gatis</option>
                            <option value="Basica">Basica</option>
                            <option value="Premium">Premium</option>
                        </select>
                        <span>Selecciona un tipo de cuenta para desbloquear características</span>
                    </div>
                    <div id = "div_tyc" name = "tyc">
                        <label for="chk_tyc">Aceptar términos y condiciones</label>
                        <div>
                            <input type="checkbox" required id = "chk_tyc" name = "chk_tyc" value="aceptado">
                        </div>
                        <span>Debes de aceptar los términos y condiciones.</span>
                    </div>
                    <div id="div_opciones" name = "options">
                        <button type="submit">Registrar</button>
                        <button type="reset">Cancelar</button>
                    </div>
                </form>
            </section>
        </main>
        
        <%@include file="/WEB-INF/fragments/footer.jspf"%>
        
    </body>

</html>
