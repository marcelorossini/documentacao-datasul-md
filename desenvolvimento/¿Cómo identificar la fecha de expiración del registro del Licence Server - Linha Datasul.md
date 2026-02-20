FAQ: **¿Cómo identificar la fecha de expiración del registro del Licence Server?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

¿Cómo identificar la fecha de expiración del registro del Licence Server?

Causa

¿Cómo identificar la fecha de expiración del registro del Licence Server?

Solução

**Solución:** **Cuando inicializado el servicio del License Server manualmente, la fecha de caducidad del instalador es presentada en la ventana de la console.**Cuando el servicio del License Server se encuentra adjuntado la lista de servicios del sistema operativo, la fecha de caducidad es presentada en el archivo <directorio de instalación del License Server>/bin/totvsconsole.log. **En ambas las interfaces de console, ubique por el contenido Expiration date:**el contenido posterior indica la fecha de caducidad del License Server.**El formato presentado es:**AAAAMMDD. La contraseña de caducidad, también, es enviado en el envío del registro.**Referencia:**

Informaciones adicionales pueden ser encontradas junto al CD de presentación que acompaña el KIT, y en eventuales aclaraciones, los contactos se encuentran junto al Guía de relación Totvs.
