# Cross Segmentos - Linha Datasul - MIM Internacional - Registro Itinerario

29 de agosto de 2024, 14:37

_![time.png](./imagens/daf39a5b342be302.png)_ Tempo aproximado para leitura:_**00:01:00 min
**
_**Ocorrencia**
**Para usar el proceso de importación, es necesario que sean registrados los**Itinerarios**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importación Internacional (MIM) – A partir de la versión Totvs12

**Causa
** Es necesario haber registrado previamente los itinerarios para hacer un embarque de importación.

**Solución:
** 1\. Con la función **calcula-despes-itiner** activada, el programa de **Registro de Itinerario - CD2567** pasa a mostrar en la pantalla las columnas de Tipo de cálculo y porcentaje. Esos campos serán utilizando en el momento de la generación del embarque para el cálculo del valor de cada gasto vinculado al itinerario;

![](./imagens/8c6047ccb235fd6c.png)

![](./imagens/f5544f10ee51fcb6.png)


\- El campo **Tipo** es apenas para Consulta, porque ese campo puede ser alterado diretamente en el programa Mantenimiento de Gastos - CD1070.
\- El porcentaje informado en el campo **% Gasto** será utilizado para calcular el valor del gasto en el momento de la generación del histórico de embarque.
