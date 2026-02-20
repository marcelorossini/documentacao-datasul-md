FAQ: **¿Cómo habilito las páginas en APPBUilder usando DDK?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 2

Sintoma

¿Cómo habilito las páginas en APPBUilder usando DDK?

Causa

¿Cómo habilito las páginas en APPBUilder usando DDK?

Solução

**Síntoma:** ¿Cómo habilito las páginas en APPBUilder usando DDK?
**Causa:** Habilite las páginas en AppBuilder para hacer el cambio en ambiente de desarrollo.
**Solución:** Las medias más recientes del DDK ya tiene ese problema resuelto, para eso, usando programas que fueron construidos con las medias antiguas, fue verificado que, si es cambiado el valor de la Procedure Type del programa para SmartWindow, él pasa a habilitar el uso del "Go To Page", sin traer efectos colaterales con eso. Para modificar el valor de Procedure Type, en AppBuilder después de generar el programa usando el template, es sólo seguir los pasos abajo:• En el menú Tools, pulsar en Procedure Settings
• En la ventana que se abre, pulsar en el botón Advanced
• En el combo-box al lado de Procedure Type, seleccionar el ítem SmartWindow
• Cerrar las ventanas abiertas, pulsando en el botón OK.
