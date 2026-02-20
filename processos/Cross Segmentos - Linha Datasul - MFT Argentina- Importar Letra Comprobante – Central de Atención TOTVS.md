# Cross Segmentos - Linha Datasul - MFT Argentina- Importar Letra Comprobante

25 de junio de 2025, 12:14

![time.png](../imagens/c598c9f7251b7e08.png) Tiempo aproximado para lectura: **00:00:10 min**


**Duda**
Como puedo realizar la importacion de las Letras Comprobantes debido a que tengo un volumen alto de Clientes sin esta información?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) -A partir de Totvs12

**Solución**
Para facilitar el mantenimiento de la Letra Comprobante para los clientes y clientes/proveedores, se desarrolló un programa especial para modificar el valor según la condición AFIP del emisor, así como la naturaleza.
El programa actualizará con:

  * La Letra Comprobante E para los emisores de naturaleza Extranjera o Trading.
  * La Letra Comprobante A para los emisores responsables inscriptos o monotributistas.
  * La Letra Comprobante B para los demás emisores.


Solo se actualizarán los emisores que aún no tengan Letra Comprobante informada en el **Mantenimiento de Clientes -CD0704** y que sean del tipo Cliente o Ambos.

Para realizar este ajuste, debe ejecutarse el programa **spp/local/arg/spar0001.r**
