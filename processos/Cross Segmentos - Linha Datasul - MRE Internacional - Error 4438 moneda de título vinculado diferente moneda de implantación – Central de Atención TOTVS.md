# Cross Segmentos - Linha Datasul - MRE Internacional - Error 4438 moneda de título vinculado diferente moneda de implantación

6 de agosto de 2021, 8:49

_**![time.png](../imagens/ce8c6c392f82944c.png)**_ Tiempo aproximado para lectura:**00:00:20 min**
**
**Ocurrencia**
**El programa**RE3001- Mantenimiento de documentos** , no permite hacer el prorrateo del gasto del documento recepcionado cuando es en moneda extranjera. El sistema muestra el siguiente mensaje:

![mceclip0.png](../imagens/40045a2dec6a5729.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recepción Internacional (MRE) – A partir de la versión EMS206B.

**Causa
** Por el módulo de **Recepción** no será posible generar un documento de prorrateo con moneda diferente a la moneda del documento principal, esto es debido a que genera diferencia en las cuentas transitorias.

**Solución**
**Este proceso deberá realizarse mediante el módulo de **Importación** , con la utilización del programa**IM3101 - Generación Ft complementarias**.
