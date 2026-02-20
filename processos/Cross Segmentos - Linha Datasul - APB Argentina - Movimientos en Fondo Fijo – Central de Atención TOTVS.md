# Cross Segmentos - Linha Datasul - APB Argentina - Movimientos en Fondo Fijo

9 de julio de 2021, 17:46

**![time.png](../imagens/ce8c6c392f82944c.png)** Tiempo aproximado para lectura: **00:00:45 min**
**
**Duda**
**¿ Como efectuar los movimientos en Fondo Fijo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión 5.06.

**Solución
** Para realizar los movimientos en Fondo Fijo se necesitan cumplir los siguientes requisitos:**
**1- Tener un proveedor parametrizado como**Proveedor Fondo Fijo**. Este parámetro indica que un proveedor es de Fondo Fijo, se localiza en la tabla de **Localización** en el programa**UFN003AA - Proveedor Financiero, botón: Otros

**

**![mceclip0.png](../imagens/fafe60d38bd2d082.png)**

2- Tener un **Pago Estándar** de Fondo Fijo asociado al Proveedor parametrizado anteriormente: Para crear un Pago Estándar e indicar que el mismo es utilizado por Fondo Fijo, se debe acceder a la rutina del programa **APB014AA - Mantenimiento Pagos Estándar** y marcar la opción de **Fondo Fijo** en el registro creado para esa finalidad.


![mceclip1.png](../imagens/6f7dd2e62ed3f7da.png)

Luego de cumplir con los pre-requisitos, es necesario **Registrar Entradas para los Fondos Fijos:** Para efectuar una transferencia para un Fondo Fijo, debe ser utilizada la rutina del programa **APB702AA - Pago ExtraProveedor,** resgistrando un pago para el proveedor parametrizado como Fondo Fijo. De esa forma será efectuada una Entrada en el saldo del Fondo Fijo en cuestión.


![mceclip2.png](../imagens/fa77d7b43d3cacab.png)

Para efectuar una Salida de Fondo Fijo, es decir, utilización del Saldo que se tiene, se debe utilizar el programa**LAR727AA - Mantenimiento de Fondo Fijo.

**

![mceclip3.png](../imagens/06997733d17ab4d0.png)

Deben ser ingresados los datos de la cabecera del movimiento


![mceclip4.png](../imagens/aa8caba5a6d8abdc.png)

Debe también ser efectuada la inclusión de los ítem de pago, los cuales, pueden tener o no un comprobante fiscal asociado, y puede ser efectuado para un proveedor registrado o no en el Sistema.


![mceclip5.png](../imagens/6eaa09472757a77f.png)

Cuando es seleccionado un pago que posee comprobante asociado, deben ser informados los datos del mismo, accediendo por medio del botón **Comprobante**.


![mceclip6.png](../imagens/1bf8351212751c5b.png)
