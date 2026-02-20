# Cross Segmentos - Linha Datasul - MFT Paraguay - Mantenimiento Remitos

8 de enero de 2025, 14:01

![time.png](./imagens/1d562d0f320021e8.png) Tiempo aproximado para lectura: **00:03:00 min
**
Duda**
**¿Cuáles son las alteraciones del programa Mantenimiento Remitos en el producto localizado para Paraguay?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Solución**

En el programa **FT1331 - Manutenção de Remito** , en la carpeta Informaciones, fue adicionado programas de busqueda para los campo **Conductor** y **Placa** :

El campo Conductor debe estar registrado en el programa **CD0853 - Manutenimiento Personas**.

![](./imagens/37d93f155cb7e84b.jpg)

En la carpeta **Local de Entrega** , fueron habilitados los campos **Fecha Inicio Traslado** y **Fecha Fin Traslado:**

![](./imagens/24bfcc547a90797f.jpg)

También fue adicionado el botón Informaciones Adicionales, que irá ejecutar el programa **FT1331D - Informaciones Adicionales del Remito** :

Los campos **Responsable Emisión** , **Tipo de Transporte** y **Responsable Costo Flete** son obligatorios. El campo **Descripción Motivo de Emisión** será obligatorio si la opción**Otros** fuera seleccionada en el campo **Motivo Emisión**.

![](./imagens/ee293eb014a756b1.jpg)

![](./imagens/ac5c2803771dbde8.jpg)

El campo Placa debe estar registrado en el programa CD0850 - Mantenimiento de Vehículos.
