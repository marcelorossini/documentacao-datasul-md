# Cross Segmentos - Linha Datasul - APB Argentina - Cuenta transitoria de Cheque

30 de octubre de 2024, 8:24

**![time.png](./imagens/41ae3d7056ed9212.png)Tiempo aproximado para lectura: 00:00:25 min

**Duda**
**Cuando implantamos el documento en Cuentas por Pagar, es mostrado el mensaje: Cuenta transitoria de Cheque Inexistente. En dónde debo realizar el registro de la cuenta?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) - Todas las versiones

**Solución**
**

Para habiltar el botón de cuenta transitoria de cheque en la rutina **APB016AA- Mantenimiento Cta. Grupo Proveedor** , debera tener registrada una cuenta saldo que cumpla con las siguientes combinaciones:

Tipo de clase: Ninguno - Clase: Normal o Anticipo -Finalidad contable: Saldo

Tipo de clase: Normal - Finalidad contable: Saldo

Tipode clase: Anticipo - Finalidad contable: Saldo

ejemplo:

![](./imagens/cfc09549ae7e8f61.png)

![](./imagens/6a39a416ec6dff9d.png)
