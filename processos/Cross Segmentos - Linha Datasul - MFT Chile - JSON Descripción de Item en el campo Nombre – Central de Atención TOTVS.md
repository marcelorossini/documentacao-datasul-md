# Cross Segmentos - Linha Datasul - MFT Chile - JSON Descripción de Item en el campo Nombre

8 de septiembre de 2025, 12:25

![time.png](../imagens/18781438bce59569.png) Tiempo aproximado para lectura: **00:00:20 min**

**Dudas**
Necesito parametrizar en el _Sistema_ para que se imprima la narrativa del ítem en el campo**Nombre** del archivo _Json_ generado.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Facturación (MFT) – A partir de la versión Totvs12.

**Solución**
El programa **Actualización Items Facturación- CD0903** se alteró para adicionar el campo: **Usar Forma Desc como Nombre en NFE** para indicar que en el archivo _Json_ se imprima la descripción del ítem en el campo **Nombre**.

Ejemplos

  * Activando la opción **Usar Forma Desc como Nombre en NFE**

![](../imagens/9a8cbda113228606.png)

generacion de Archivo _Json_

![](../imagens/60e72ac59d46d266.png)

  * Desactivando la opción **Usar Forma Desc como Nombre en NFE**

![](../imagens/a453780c4d4356bd.png)

generacion de Archivo _Json_

![](../imagens/588e217615a80468.png)
