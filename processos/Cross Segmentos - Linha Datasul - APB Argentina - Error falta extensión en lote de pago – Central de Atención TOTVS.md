# Cross Segmentos - Linha Datasul - APB Argentina - Error falta extensión en lote de pago

6 de febrero de 2025, 13:14

**_![time.png](./imagens/a137da62e9fca659.png)_** Tiempo aproximado para lectura: **00:00:45 min**
**
**Ocurrencia
** Cuando se intenta crear el lote de pago aparece el mensaje **Es necesario que registre una extensión para Lote de Pago.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión 12.1.2407

**Causa
** El error sucede porque precisa realizarse la actualización del _Setup_ e **Importación del menu actualizado**

**Solución**

**A** \- Deberá ejecutar el programa btb/btb982.r para luego indicar el lar5setup_v12.xml
* ejecutar programa > indicar **btb/btb982.r**

![](./imagens/a2c35ff60578736a.png)

B- se abrirá la pantalla de setup localización> ingresar a buscar el archivo al directorio donde se encuentra el programa**lar5setup_v12.xml** mediante la lupa

![](./imagens/b9692f6e037fa510.png)

C- Confirmar.

D- Salir de la sesión e ingresar nuevamente

E- Ejecutar la importación del men_apb mediante **MEN706aa - Importación Menú Datasul**

![](./imagens/8115dbb89c758a4e.png)

F- ejecute la actualización del menú usuario mediante **MER010aa - Actualización Menú Usuar**
