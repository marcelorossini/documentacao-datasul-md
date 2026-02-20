# Cross Segmentos - Linha Datasul - MFT México - Error 15825 ImpuestoDR

27 de noviembre de 2024, 14:59

![time.png](../imagens/c6e28a10724c0e10.png) Tiempo aproximado para lectura: **00:00:30 min

**Ocurrencia**
**No estamos consiguiendo autorizar un Complemento de Pago mediante la rutina**MX2013- Regenerado XML,** es mostrado el mensaje: **15825** _~ cvc-enumeration-valid: Value '' is not facet-valid with respect to enumeration '[001, 002, 003]'. It must be a value from the enumeration.cvc-attribute.3: The value '' of attribute 'ImpuestoDR' on element 'pago20:TrasladoDR' is not valid with respect to its type, 'c_Impuesto'.cvc-enumeration-valid: Value '' is not facet-valid with respect to enumeration '[001, 002, 003]'. It must be a value from the enumeration.cvc-attribute.3: The value '' of attribute 'ImpuestoP' on element 'pago20:TrasladoP' is not valid with respect to its type, 'c_Impuesto'.cvc-enumeration-valid: Value '' is not facet-valid with respect to enumeration '[001, 002, 003]'. It must be a value from the enumeration.cvc-attribute.3: The value '' of attribute 'ImpuestoDR' on element 'pago20:TrasladoDR' is not valid with respect to its type, 'c_Impuesto'.cvc-enumeration-valid: Value '' is not facet-valid with respect to enumeration '[001, 002, 003]'. It must be a value from the enumeration.cvc-attribute.3: The value '' of attribute 'ImpuestoP' on element 'pago20:TrasladoP' is not valid with respect to its type, 'c_Impuesto'._
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Facturación (MFT)- A partir de Totvs12.

**Causa
** Atributo o _tags_ **ImpuestoDR** se encuentra sin valor en el archivo _XML_

**Solución**
**Seleccione el impuesto en la rutina**UTB085AA- Mantenimiento de Impuestos** e ingrese al botón: Editar.

![](../imagens/fcc321c69bd3af2e.png)

A continuación seleccione el botón de localización.

![](../imagens/bfe96e7ed33dcceb.png)

Por ultimo actualice el valor del campo: **Indicador de retención** para IVA.

![](../imagens/3b91b280bf966e38.png)
