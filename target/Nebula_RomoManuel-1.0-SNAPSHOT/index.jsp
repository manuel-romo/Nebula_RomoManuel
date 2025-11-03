<%-- 
    Document   : index.jsp
    Created on : 2 nov 2025, 08:13:07
    Author     : Romo López Manuel - ID: 00000253080
--%>

<%@page contentType="text/html" pageEncoding="UTF-8"%>
<!DOCTYPE html>

<html>
    <head>
        <title>Nébula music</title>
        <meta charset="UTF-8">
        <link rel="stylesheet" type="text/css" href="./styles/styles.css"/>
    </head>
    <body>
        
        <%@include file="/WEB-INF/fragments/navbar.jspf" %>
        
        <header>
            <img src="./imgs/cover.jpg"/>
            <h1>Tu música en la <span> nube</span> y en tu <span> espacio</span></h1>
        </header>
        <main>
            <section id = "news">
                <article>
                    <img src = "https://encrypted-tbn3.gstatic.com/images?q=tbn:ANd9GcRRStdI92WGtyf81xq-pKO5qVB-zHbHZx-AvlPluHUn5Jm24KEbYIle5z22ZYJ_sHm6E13jAY74GnsOeL4mBF9tHJoL9ZXsnMYjCkDD-Q"/>
                    <h3>The Beatles: El Demo de "Yesterday"</h3>
                    <p>Encuentran una cinta perdida de Paul McCartney grabando una primera versión de "Yesterday" (aún titulada "Scrambled Eggs"). La grabación incluye a John Lennon bromeando de fondo y sugiriendo letras alternativas.</p>
                </article>
                <article>
                    <img src = "https://s1.ticketm.net/dam/a/f2b/2859d31e-37db-4a45-b9a4-a7e6a3ecbf2b_SOURCE"/>
                    <h3>El Rey del Pop: El Demo Secreto</h3>
                    <p>Sale a la luz un demo original de "Billie Jean" con una línea de bajo completamente diferente. 
                        Productores que lo han escuchado afirman que es "más crudo y funk" y podría incluirse en una 
                        reedición de aniversario de <i>Thriller</i>.</p>
                </article>
                <article>
                    <img src = "https://encrypted-tbn2.gstatic.com/images?q=tbn:ANd9GcSK8Ix0V1OOk_YmoQOxbU_fbieeYPJvcA43VT-LdxOAtZ9aPHzwKdKag3Qvt_pCL6E7PpgmDU3RuW8Ff0WBiJD79jA_YrDr1oxpO7fd5A"/>
                    <h3>A-ha: El Regreso del Synth-Pop</h3>
                    <p>La banda noruega confirma una edición de lujo de Hunting <i>High and Low</i> por su 40 aniversario. El box set incluirá demos inéditos, versiones en vivo de la gira de 1986 y una versión "sketch" nunca antes oída de "Take On Me".</p>
                </article>
                <article>
                    <img src = "https://upload.wikimedia.org/wikipedia/commons/1/10/The_Rolling_Stones_Summerfest_in_Milwaukee_-_2015.jpg"/>
                    <h3>The Rolling Stones: Gira Europea</h3>
                    <p>Mick Jagger anuncia la reprogramación de su gira europea, que incluirá estadios masivos y un setlist enfocado en éxitos de la era <i>Some Girls</i> para celebrar su 45 aniversario.</p>
                </article>
                <article>
                    <img src = "https://i.pinimg.com/736x/15/1e/8c/151e8cc1f233c571a232d476515c60ce.jpg"/>
                    <h3>Madonna: La Era Material en Vinilo</h3>
                    <p>La "Reina del Pop" lanzará una colección de vinilos de edición limitada con todos sus sencillos de los 80s. Cada disco contendrá lados B que nunca han sido reeditados digitalmente.</p>
                </article>
                <article>
                    <img src = "https://nw-cdn.sfo3.cdn.digitaloceanspaces.com/uploads/2021/11/Queen-50-a%C3%B1os_01.png"/>
                    <h3>Queen: El Concierto Perdido</h3>
                    <p>Descubren una grabación multipista inédita del concierto de la banda en 1977 en Houston. Se rumora que la calidad del audio es impecable y podría ser lanzado como un nuevo álbum antes de fin de año.</p>
                </article>
            </section>
        </main>
        
        <%@include file="/WEB-INF/fragments/footer.jspf" %>
        
    </body>
</html>
