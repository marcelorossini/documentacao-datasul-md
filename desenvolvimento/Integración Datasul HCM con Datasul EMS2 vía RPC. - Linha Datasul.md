FAQ: **Integración Datasul HCM con Datasul EMS2 vía RPC.**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 3

Sintoma

Integración Datasul HCM con Datasul EMS2 vía RPC.

Causa

Integración Datasul HCM con Datasul EMS2 vía RPC.

Solução

**Título:** Integración Datasul HCM con Datasul EMS2 vía RPC.**Preguntas:** ¿Cómo integrar el producto Datasul HCM con Datasul EMS2? **Solución:** La integración entre los productos Datasul HCM y Datasul EMS 2 debe ocurrir obligatoriamente vía conexión RPC (Remote Procedure Call). Para hacer esta conexión es necesario tener una máquina con la licencia Progress AppServer instalada. En esta máquina debe ser configurado y activado un servicio AppServer llamado RPC_INT2 que conecte las bases del EMS 2 y su PROPATH apunte para el área de programas del EMS 2. Después de la configuración del servicio AppServer debe ser ejecutado el programa SPP\BTB\SPBTB013.p a través de la opción "Ejecutar Programas" del menú del producto Datasul HCM (o vía CTRL+ALT+X) para que sean hechas algunas definiciones necesarias. Abajo, están las informaciones generadas por el programa arriba mencionado: · Servidor RPC estándar en el programa "Mantenimiento Servidor RPC" (BTB013aa), con las siguientes informaciones: Código: RPC_INT2 Descripción: Servidor RPC estándar DATASUL Empresa: <Empresa corriente del usuario>Disponible: Sí Conexión RPC: -AppService RPC_INT2 -H <NOMBRE DEL SERVIDOR> -S 5162 · Relación del servidor RPC_INT2 con el aplicativo HUR. · Registro de los programas APAPI001, APAPI004, CDAPI007, CBAPI004 y CEAPI001 en el módulo Menú en los programas "Mantenimiento de Programa" (MEN012aa) y “Mantenimiento de Procedimiento" (MEN011AA). Estas informaciones son de extrema importancia para el correcto funcionamiento de la integración entre los productos. Después de la ejecución de este programa, es sólo modificar en el programa "Mantenimiento Servidor RPC" (BTB013AA) el parámetro -H para que este tenga el nombre correcto del servidor donde está siendo ejecutado el Servicio AppServer RPC_INT2 creado en Progress Explorer Tools. Para estar seguro del funcionamiento del servicio creado, debe ser hecha una prueba de conexión del servicio creada a través del botón "Probar Servidor RPC" en el programa "Mantenimiento Servidor RPC".

**Nota:** Sepa más en el Manual de Referencia Módulo Básico (NPS).
