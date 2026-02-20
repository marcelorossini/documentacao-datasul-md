# Cross Segmentos - Linha Datasul - MFT Argentina - Error 1328 Valor Rendimiento Tributable Inválido

29 de octubre de 2021, 8:58

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tiempo aproximado para lectura: **00:00:20 min.**
**
**Ocurrencia**
**Al realizar la integración de**Facturación** con el módulo de **Cuentas a Cobrar** acontece el **Error 1328** \- Valor Rendimiento Tributable Inválido.

![mceclip0.png](./imagens/0b5c5f4e58edd517.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión EMS206B.

**Causa
** No se encuentra activada la función Impuesto igual a Cero.

**Solución**
**Se debe activar la función**impto-zerado.** Por lo cual, si esta utilizando la versión antigua de Legado active la función atraves del programa **CD7070 - Liberación de Función Especial,** caso contrario de estar utilizando Totvs12 es mediante el programa **UFN906ZA - Liberación de Función Especial.**
