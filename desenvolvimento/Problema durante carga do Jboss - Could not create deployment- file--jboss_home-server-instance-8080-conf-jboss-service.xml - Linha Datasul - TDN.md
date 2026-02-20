Ambiente:

Datasul 11
Jboss 4.2.3
Linux

Problema:

A instância do Jboss não iniciava, devido ao erro abaixo:

15:30:58,809 INFO [ServiceBindingManager] Initializing store
15:30:58,809 INFO [ServiceBindingManager] Using StoreURL: file:/opt/Jboss/jboss-4.2.3.GA/binding/ports-bindings.xml
15:30:59,860 WARN [BasicMBeanRegistry] javax.management.MBeanRegistrationException: preRegister() failed: [ObjectName='jboss.remoting:service=NetworkRegistry', class="org".jboss.remoting.network.NetworkRegistry ([org.jboss.remoting.network.NetworkRegistry@20968fda](<mailto:org.jboss.remoting.network.NetworkRegistry@20968fda>))]
15:30:59,883 ERROR [MainDeployer] Could not create deployment: file:/opt/Jboss/jboss-4.2.3.GA/server/instance-8080/conf/jboss-service.xml
org.jboss.deployment.DeploymentException: - nested throwable: (java.lang.reflect.InvocationTargetException)
at org.jboss.system.ServiceConfigurator.install(ServiceConfigurator.java:196)
at org.jboss.system.ServiceController.install(ServiceController.java:226)
at sun.reflect.NativeMethodAccessorImpl.invoke0(Native Method)
at sun.reflect.NativeMethodAccessorImpl.invoke(Unknown Source)
at sun.reflect.DelegatingMethodAccessorImpl.invoke(Unknown Source)
at java.lang.reflect.Method.invoke(Unknown Source)
at org.jboss.mx.interceptor.ReflectedDispatcher.invoke(ReflectedDispatcher.java:155)


Causa:

Problema na resolução do nome do servidor. Foi verificado no arquivo /etc/hosts que o nome da máquina estava incorreto.
