# Cross Segmentos - Linha Datasul - APB Argentina - Formato Datanet contemplado para Interbanking

26 de abril de 2024, 13:55

**![time.png](./imagens/ce8c6c392f82944c.png)**Tiempo aproximado para lectura:**00:00:25 min.**
**
**Dúvida**
**¿Cuál es el formato**Datanet** contemplado para _Interbanking_?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión 5.06.

**Solución**
**El archivo texto generado por el programa**LAR375AA - Exportación Transferencia Datanet** , para importación se encuentra en C:\temp\Expor-Fornecedor-Datanet.txt.
Este archivo respeta el _Layout_ emitido por el _Interbanking_ para atender una o varias Sucursales y cuentas parametrizadas.
El formato generado es por el número de **CBU - Clave Bancaria Uniforme** y tendrá:
\- Una línea de registro **U** : es la primera línea generada. La misma informa de que cuenta se realizará el débito, es decir, la cuenta bancaria que pagará. Representará una única línea en el archivo y el _Layout_ que se determina es solamente para esta línea.
\- Tantas líneas de registros **M** para proveedores conforme indica el _Layout_ : corresponde al resto de las líneas de archivo, indican las cuentas bancarias donde acreditará el dinero, es decir, las que cobrará el pago. Habrá tantas líneas, como pagos. El _Layout_ de esta, corresponde para los pagos a proveedores únicamente.

En el reporte emitido por pantalla, se identificarán los movimientos por portador y cuenta correspondiente:

\----------------------------------------------------------------------------------------
Portador
\----------------------------------------------------------------------------------------
CBU:
Cartera:
Finalidad:
