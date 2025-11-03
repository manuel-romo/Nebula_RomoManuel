<%-- 
    Document   : index.jsp
    Created on : 2 nov 2025, 08:15:23
    Author     : Romo López Manuel - ID: 00000253080
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>
<html>
    <head>
        <title>Nosotros - Nébula</title>
        <meta charset="UTF-8">
        <link rel="stylesheet" type="text/css" href="./styles/styles.css"/>
    </head>
    <body>
        
        <%@include file="/WEB-INF/fragments/navbar.jspf"%>
        
        <main>
            <header class = "header_secundario">
                <h1 id="h1_acerca">Acerca de nosotros</h1>
            </header>
            <section>
                <h2 class="h2_planes_precios">Planes y precios</h2>
                <div class="planes_precios">
                    <div>
                        <h3>Gratuita</h3>
                        <p>Obtén lo mejor de la musica sin costo, gozando de unos cuantos anuncios.</p>
                        <h4>Características</h4>
                        <ul>
                            <li>Música on demand 24/7.</li>
                            <li>Arma hasta 30 playlists.</li>
                            <li>Agrega a tus amigos y visualiza su actividad.</li>
                        </ul>
                        <div class="div_precio">
                            <span class="span_precio">$0</span><span class="span_texto"> al mes</span>
                        </div>
                    </div>
                    <div>
                        <h3>Básica</h3>
                        <p>Lo mejor de dos mundos a costo bajo.</p>
                        <h4>Características</h4>
                        <ul>
                            <li>Reproduce tu música sin anuncios.</li>
                            <li>Crea playlists ilimitadas.</li>
                            <li>conoce tus tendencias a lo largo del año.</li>
                        </ul>
                        <div class="div_precio">
                            <span class="span_precio">$75</span><span class="span_texto"> al mes </span>
                        </div>
                    </div>
                    <div>
                        <h3>Premium</h3>
                        <p>Tu música con todos los poderes</p>
                        <h4>Características</h4>
                        <ul>
                            <li>Obtén 10 tokens mensules para descargar tu música.</li>
                            <li>El sonido de mayor calidad.</li>
                            <li>Accede de manera anticipada a los lanzamientos de tus artistas favoritos.</li>
                        </ul>
                        <div class="div_precio">
                            <span class="span_precio">$150</span><span class="span_texto"> al mes </span>
                        </div>
                    </div>
                </div>
            </section>
            <section class="section_frame">
                <iframe src="https://www.google.com/maps/embed?pb=!1m18!1m12!1m3!1d1911.2736042968995!2d-109.97094512785783!3d27.49416519517736!2m3!1f0!2f0!3f0!3m2!1i1024!2i768!4f13.1!3m3!1m2!1s0x86c83e1541796a29%3A0xb25ec95d470fe150!2s1800%20Building!5e0!3m2!1sen!2smx!4v1762200078114!5m2!1sen!2smx" width="600" height="500" style="border:0;" allowfullscreen="" loading="lazy" referrerpolicy="no-referrer-when-downgrade"></iframe>
            </section>
            <section>
                <form name = "newsletter" class="newsletter">
                    <label for="txt_mail">Suscríbete a nuestro newsletter</label>
                    <input type="email" required name = "txt_mail" placeholder="tucorreo@dominio.com"> 
                    <button type="submit" name = "btn_suscribe">Suscribir</button>                       
                </form>

            </section>
        </main>
        <%@include file="/WEB-INF/fragments/footer.jspf" %>
    </body>
        
        
</html>
