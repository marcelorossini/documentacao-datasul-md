# Cross Segmentos - Linha Datasul - MRE - Erro 35.879 - Registro da tabela saldo ST Antecip não será eliminado.

26 de maio de 2025 às 10:16

![time.png](./imagens/8d6e1caa3d9cc26a.png) Tempo aproximado para leitura: **00:01:10 min
**
Ocorrência**
**Ao desatualizar um documento de entrada no programa**Desatualização de Documentos -** **RE0402** , apresenta a mensagem de erro **35.879 - Registro da tabela saldo ST Antecip não será eliminado**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem é apresentada, porque o Sistema não controla o saldo de Substituição Tributária Antecipada, desatualizando ele junto com a nota, tendo por exemplo, o mesmo comportamento da ficha no **MRI - Módulo de Recuperação de Impostos,** onde o Sistema alerta que que não será desfeito o processo, e a atuação deve ser manual.


**Solução
** Diante disso, para que o processo de desatualização seja concluído, é necessário que primeiramente seja realizada de forma manual a desatualização do documento no programa **Manut. Movimentos ICMS Subs Antecipado -** **FT0325,** para posteriormente seguir com a desatualização no programa de **Desatualização de Documentos - RE0402**.
