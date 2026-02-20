# Cross Segmentos - Linha Datasul - MFT Paraguay - Facturadores

8 de enero de 2025, 9:37

![time.png](../imagens/37fd1c92aa93034c.png) Tiempo aproximado para lectura: **00:00:30 min
**
Duda**
**¿Cuales son las alteraciones de los facturadores en el producto localizado para Paraguay?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**

El programa **FT4020 - Cálculo de Notas Débito/Crédito** fue alterado para que no presente mas los campos **Estabelec Fat** y **Prefijo** en el momento de la inclusión de un nuevo registro.

![image2022-10-17_9-55-13.png](../imagens/e7edc1517d055e01.png)

Este programa fue alterado para presentar un nuevo campo del tipo **combo-box** al alterar un registro. Se trata del campo **Motivo** , este campo debe contener los valores especificados en el Catálogo Motivo de emisión (Motivo_emision_NC.csv)

![](../imagens/34672009a4f477ea.png)

Los programas**FT4030 - Cálculo de Remitos** y **FT4040 - Cálculo de Embarques/Remitos** fueron alterados para que en la generación de las notas **actualice automáticamente el indicador de presencia** , informado en el pedido de venta.

El programa **FT4060 - Notas Manuales** fue alterado para que no presente mas el campo **Suc Fact** en el momento de la inclusión de un nuevo registro.

![](../imagens/9f25445ad56fc475.png)

Fue creado un nuevo campo para que sea informado el **Indicador de Presencia** , conforme valores especificados en el Catálogo Indicador de Presencia (Indicador_presencia.csv).

![](../imagens/63512c182426c470.png)
