# Cross Segmentos - Linha Datasul - APB Argentina - IIBB Tucumán

28 de abril de 2025, 9:02

![time.png](./imagens/64eea869b795188f.png) Tiempo aproximado para lectura: **00:M00:30 min
**
Dudas**
**Cuales programas utilizo para importar los archivos padrones de Tucuman?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Cuentas a Pagar - Todas las versiones.

**Solución**
**

**ARG0219 - Importador Consulta Agentes Ingreso Bruto**

El programa permite importar el archivo acredita.txt (estándar de contribuyentes), obtenido a partir del sitio [www.rentastucuman.gob.ar](<http://www.rentastucuman.gob.ar/>).

Para cada contribuyente registrado en el sistema, permite actualizar el parámetro **Convenio Multilateral** y **Nómina** del Proveedor financiero.

Crea resoluciones especiales para el período, proveedor y alícuota definida en el archivo **acredita.txt**. Si el proveedor está exento (letra “E” en el archivo de importación), genera resolución especial con alícuota cero para no permitir calcular la retención para este proveedor dentro del período indicado en el archivo.

Para poder crear las resoluciones especiales, es necesario que el impuesto de retención se encuentre parametrizado en el registro del **Proveedor Financiero -UFN003AA.**

**ARG0216 - Importador Coeficientes RG116**

Por medio de la importación del archivo **de coeficientes** , permite alterar las resoluciones especiales creadas por la importación del archivo **acredita.txt** en el **ARG0219** , con la información de los coeficientes correspondientes para cada Proveedor.

**Cálculo del Impuesto de Retención Ingreso Bruto Tucumán**

Valor de Retención = Base de cálculo * Alícuota.

Para el cálculo del impuesto de retención, se deben considerar las siguientes situaciones:

**A-Si el proveedor es Local y entrega fuera de Tucumán** :

  * Base de cálculo: Valor de Pago
  * Alícuota: Alícuota general (7 %) parametrizada en el registro de impuestos.


**B-Si el proveedor es Local o sin ser local tiene Convenio Multilateral:**

**Local de entrega dentro de Tucumán**

  * Si el proveedor está dentro de la nómina:
    * Base de cálculo: Valor Tributado.
    * Alícuota: Alícuota de la resolución especial.
  * Si el proveedor está fuera de la nómina:
    * Valor Base: Valor del Pago.
    * Alícuota: Alícuota general (7 %) parametrizada en el registro de impuestos.
    * Local de Entrega fuera de Tucumán:


  *


**Local de Entrega fuera de Tucumán**

  * Si el proveedor está dentro de la nómina:
    * Base de cálculo: Valor Tributado.
    * Alícuota: Alícuota de la resolución especial por el coeficiente, considerando el porcentaje de convenio multilateral parametrizado en el impuesto.
    * Alícuota: Alícuota de la resolución especial por el coeficiente, considerando el porcentaje de convenio multilateral parametrizado en el impuesto.
  * Si el proveedor está fuera de la nómina:
    * Base de cálculo: Valor Pago.
    * Alícuota: Alícuota general (7 %) parametrizada en el registro de impuestos.


**Cualquier situación fuera del esquema, la retención del impuesto no se aplica.**
