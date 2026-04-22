#una APP sobre el índice de transparencia
##############################################

library(shiny)
library(bslib)

#
ui <- page_navbar(title = "Índice de Transparencia",
                  nav_menu("Metodología", 
                           nav_panel("¿Cómo se calcula el índice?"),
                           nav_panel("Universo")),
                  nav_panel("Datos", 
                            navset_tab(
                              nav_panel("Serie temporal"),
                              nav_panel("Base de datos"))),
                  nav_menu("Quienes somos",
                           nav_panel("Autoridades"),
                           nav_panel("Equipo")))

server <- function(input, output, session) {# Por ahora vacío 
  }

shinyApp(ui = ui, server = server)

#######################################################################
#######################################################################
ui_2 <- page_sidebar(title = "Informes del Jefe de Gabinete",
                     sidebar = sidebar("Informe oral"),
                     "Desempeño del JGM")

server_1 <- function(input, output, session) {}

shinyApp(ui = ui_2, server = server_1)
