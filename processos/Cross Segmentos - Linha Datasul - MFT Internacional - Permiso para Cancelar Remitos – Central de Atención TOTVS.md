# Cross Segmentos - Linha Datasul - MFT Internacional - Permiso para Cancelar Remitos

18 de julio de 2024, 12:09

![time.png](../imagens/1d70300920b6e8cb.png) Tiempo aproximado para lectura: **00:00:30 min
**
Duda**
**Al accesar a la rutina**FT1331- Mantenimiento de Remito** , el _sistema_ no me habilita el botón de Cancelacion.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la versión Totvs12.

**Solución**
**En las ultimas versiones del Producto fue adicionado un nuevo control de permiso para ser concedidos a Usuarios especificos y que ademas el movimiento de Inventario sea realizado con fecha anterior a la fecha actual de cancelación.

Para ello, debera utilizar la rutina**CD0821-Mantenimiento Permiso Usuario** s, _folder_ : Parámetros, opción: cancela remito.

ejemplo:

![](../imagens/850ab81c21f3713f.png)
