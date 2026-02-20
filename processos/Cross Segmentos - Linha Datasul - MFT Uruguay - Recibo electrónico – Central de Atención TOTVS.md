# Cross Segmentos - Linha Datasul - MFT Uruguay - Recibo electrónico

7 de enero de 2025, 16:35

![time.png](./imagens/0436bc97fa7f67df.png) Tiempo aproximado para lectura: **00:00:30 min
**
Dudas**
**Que parametrización debo realizar para crear un Recibo electrónico en localización Uruguay?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12

**Solución**
**1-Parametrizar la clase como Tipo: Anticipación en el programa**CD0906- Clase Documento.**

![](./imagens/87df3e9e809e17df.png)

2-Informar la clase de titulo de tipo Anticipación en la rutina**CD0609- Origen de la operación,** la cual fue parametrizada en el punto anterior.

![](./imagens/8b81bf18e7179d50.png)


Los campos mencionados abajo quedarán deshabilitados y desmarcados en la pestaña Actualización cuando la clase del título sea del tipo Anticipación.

  * Baja de inventario
  * Emitir Remito
  * Generar Remito
  * Actualizar Invenario por Remito
  * Remito Genera previsión CR


![](./imagens/4a6026c7b4411ed0.png)
