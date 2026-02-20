# Cross Segmentos - Linha Datasul - APB México - Error Proveedor Financiero Inexistente al ejecutar DIOT

25 de junio de 2021, 9:57

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:28 min.**
**
**Ocurrencia
** Al ejecutar el programa **LMX304AA - Declaración Informativa de Operaciones de Terceros,** es impreso en el reporte el mensaje: T/Terc.o T/Oper.Fornecedor Financeiro INEXISTENTE.
Ejemplo:

![mceclip1.png](./imagens/2b6cc0dedabb661e.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión Totvs12.

**Causa
** Para la emisión del reporte **LMX304AA -Declaración Informativa de Operaciones de Terceros** \- el _Sistema_ está validando la existencia de informaciones del propias de cada Proveedor.

**Solución
** Para que ese error no ocurra, deben ser parametrizados los campos **Clave Tipo Tercero** y **Chave Tipo Op**. del botón de Localización del programa **UFN003AA - Mantenimiento Proveedor Financiero.**

![mceclip2.png](./imagens/c4099d4efc3a2bcf.png)
