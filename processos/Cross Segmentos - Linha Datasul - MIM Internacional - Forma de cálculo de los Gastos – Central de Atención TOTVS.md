# Cross Segmentos - Linha Datasul - MIM Internacional - Forma de cálculo de los Gastos

22 de septiembre de 2023, 10:07

**![time.png](./imagens/68a7713a8d9bef5c.png)** Tempo aproximado para leitura**: 00:01:38 min

**Duda**
**Como se realiza el cálculo de los**Gastos** para luego ser usados en **Comercio Exterior

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) \- A partir de la versión Totvs12


**Solución
** Los gastos pueden asumir diversos tipos de cálculo. Esa información puede ser alterada en el programa **CD1070 - Registro de Gastos.**

**![](./imagens/ee8ef306dedd3fa1.png)**

Debajo siguen los tipos y las formas de cálculo para cada tipo:

1-**Valor Fijo y Valor Informado** : Para esos dos tipos, el sistema siempre irá a generar con valor 0,00 (cero), porque como es un valor fijo o informado, ese debe ser ingresado por el usuario manualmente.

2- **Tasa sobre Peso** : Cuando es seleccionado irá a usar el peso bruto de todas las órdenes de embarque y aplica el porcentaje parametrizado para el gasto del itinerario:
% Registrado: 2,00
Peso Total Ordens Embarque: 20kg
Valor Mercadería: U$1000,00
Valor Gasto Calculado por elo Sistema: (20 * 2) / 100 = U$0,40

3 - **Tasa sobre cantidad:** cuando es seleccionado el sistema irá a usar la cantidad de todas las órdenes de embarque y aplicar el porcentaje parametrizado para el gasto del itinerario:
% Registrado: 2,00
Cantidad Total de las Ordenes: 110
Valor Mercadería: U$1000,00
Valor Gasto Calculado por el Sistema: (110 * 2) / 100 = U$2,20

4 - **Valor Calculado** : cuando es seleccionado el sistema irá usar el valor total del pedido de compra y aplicar el porcentaje parametrizado para el gasto del itinerario - los gastos siempre serán con la moneda corriente, siendo asi, si el pedido de compra fuera en otra moneda, el sistema irá a realizar la conversión por la tasa del día:
% Registrado: 2,00
Valor Total do Pedido de Compra: U$200,00
Valor Gasto Calculado por el Sistema: (200 * 2) / 100 = U$4,00
Tasa: 5,00
Valor Gasto después de la conversión: $20,00

5 -**Tasa Sobre Cubrimiento** : el sistema irá a usar el cubrimiento total de todas las órdenes de embarque y aplicar el porcentaje parametrizado en el gasto del itinerario:
% Registrado: 2,00
Cubrimiento Total de las Ordenes: 500
Valor Mercadería: U$1000,00
Valor Gasto Calculado por el Sistema: (500 * 2) / 100 = U$10,00
