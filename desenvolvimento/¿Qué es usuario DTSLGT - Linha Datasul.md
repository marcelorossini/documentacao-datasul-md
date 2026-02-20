FAQ: **¿Qué es usuario DTSLGT?**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

¿Qué es usuario DTSLGT?

Causa

¿Qué es usuario DTSLGT?

Solução

Pregunta:¿Qué es usuario DTSLGT?Respuesta:DTSLGT es un usuario de sistema creado para identificar en la base de datos las sesiones del producto que no están autenticadas. Las sesiones no autenticadas son las sesiones donde: usuario se conectó (login) y se desconectó (logout) del producto o usuario abrió la sesión; sin embargo, no se autenticó.
Como toda sesión Progress conectada en las bases del producto, una sesión identificada con ese usuario también consumirá una licencia del producto.
La funcionalidad de Timeout desconectará este usuario normalmente si él estuviere inactivo.
El usuario DTSLGT sólo será usado si la funcionalidad de timeout estuviere activa en el ambiente.
