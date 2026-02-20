# Cross Segmentos - Linha Datasul - MFT Internacional - Facturación anticipada error 57144

10 de diciembre de 2025, 8:38

![time.png](./imagens/899e6a0426968149.png) Tempo aproximado para leitura: **00:00:20 min

**Ocurrencia**
**Al actualizar la Factura anticipada a travez de la rutina**FT4060- Notas Manuales** , es mostrado el mensaje: **57144 - Pedido de venta debe atenderse Totalmente**.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación Internacional (MFT) - A partir de la version Tovs 12.

**Causa
** Para la funcionalidad de Factura anticipada, es necesario que la secuencia de los items del documento se encuentren atendido totalmente.

**Solución**
**Para poder confirmar el documento, en la rutina**FT4060 -Notas Manuales** , deberá seleccionar previamente el botón: **Atend sec o Calls Ord.**
