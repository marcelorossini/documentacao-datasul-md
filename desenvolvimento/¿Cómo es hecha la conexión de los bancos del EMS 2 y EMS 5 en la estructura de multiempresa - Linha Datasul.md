FAQ: **¿Cómo es hecha la conexión de los bancos del EMS 2 y EMS 5 en la estructura de multiempresa?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 2

Sintoma

¿Cómo es hecha la conexión de los bancos del EMS 2 y EMS 5 en la estructura de multiempresa?

Causa

¿Cómo es hecha la conexión de los bancos del EMS 2 y EMS 5 en la estructura de multiempresa?

Solução

**Pregunta:**
¿Cómo es hecha la conexión de los bancos del EMS 2 y EMS 5 en la estructura de multiempresa?**Respuesta:**
**Cuando el cliente estuviere integrando el EMS 5 con el EMS 2 en la estructura de multiempresa, la conexión de los bancos en EMS 5 debe ser hecha por intermedio de Bancos Externos. Visto que a cada empresa seleccionada en el EMS 5 posee un conjunto de bancos distintos en el EMS 2.La función de Bancos Externos es usada para hacer alguna integración cuando el parámetro "Integración con Datasul EMS 2", en la función de Registro del Producto, estuviere DESMARCADO. Si el campo estuviere MARCADO, el usuario deberá conectar los bancos por intermedio del archivo .pf (conexión de los bancos) del Datasul EMS 5 todos los bancos del Datasul EMS 2 (estos parámetros pueden ser copiados del archivo .pf del producto Datasul EMS 2).Además de eso, si es usada la función de Bancos Externos, los bancos del producto Datasul EMS 2 no quedan conectados el tiempo todo. El Datasul EMS 2 es sólo conectado cuando el Datasul EMS 5 estuviere integrando alguna información.Con relación al cambio de la empresa hecho en el EMS 5, en elregistro de Bancos Externos es informada la empresa a la cual es hecha la integración y con cual banco. Así, al ejecutar el cambio de la empresa en el EMS 5, automáticamente es conectado, en la integración, el banco referente a dicha empresa en el EMS 2. Esta operación es transparente.Resaltamos aunque EMS 5 integrado con EMS 2, con atajos separados por empresa, conectando los bancos del EMS 2 y EMS 5, no es recomendado.
