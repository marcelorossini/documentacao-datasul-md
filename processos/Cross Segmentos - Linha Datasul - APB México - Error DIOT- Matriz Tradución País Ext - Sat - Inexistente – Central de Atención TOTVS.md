# Cross Segmentos - Linha Datasul - APB México - Error DIOT: Matriz Tradución País Ext - Sat - Inexistente

25 de junio de 2021, 11:59

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tiempo aproximado para lectura: **00:00:58 min.**
**
**Ocurrencia**
**Al ejecutar el programa**LMX304AA - Declaración Informativa de Operaciones de Terceros** , es impreso en el reporte el mensaje : **Matriz Tradución Pais Ext - Sat - Inexistente** , para un determinado Proveedor.

Ejemplo:

**![mceclip1.png](../imagens/26e1ea1743a222d9.png)**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Cuentas por Pagar (APB) – A partir de la versión TOTVS12.

**Causa
** Para la emisión del reporte **LMX304AA -Declaración Informativa de Operaciones de Terceros** \- el Sistema requiere contar con los códigos del País indicados por la entidad **SAT- Servicio de Administracion Tributaria,** los cuales estarán relacionados a la Persona Jurídica o Física existente en el Proveedor , ademas de la parametrización de la Matriz de traducción Pais Ext.

**Solución**

A- Identifique el Proveedor y Persona jurídica o Física para determinar el código del País. Para ello utilize los programas:

**UTB031AA - Proveedor**

**UTB006AA - Persona jurídica**

**UTB030AA - Persona**Física**

B- Verifique que el campo **País** , en el programa **UTB**000AA - País** sea el establecido por el **SAT.**

Ejemplo:

![mceclip3.png](../imagens/bc0423d4fce22a22.png)

C- Proceda a registrar en el programa **DCU022AA- Matriz trad Pais Externo** , la **Matriz de Traducción** **País** y **País Externo** , respetando la nomeclatura indicada en el ejemplo:

![mceclip7.png](../imagens/06f8fb1632234858.png)
