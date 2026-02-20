# Cross Segmentos - Linha Datasul - MCC - Mensagem 16.495 - Aprovador não tem limite para Aprovação

14 de junho de 2023 às 09:11

![time.png](./imagens/cd6a143a5d938c09.png) Tempo aproximado para leitura: **00:01:02 min

**Ocorrência**
**No módulo Compras, ao tentar realizar à Aprovação da Pendência de Aprovação, é apresentada à mensagem**16.495 - Aprovador não tem limite para Aprovação**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Compras (MCC) - Todas as versões

**Causa
** Esse incidente ocorre, pois o **Aprovador** não possui **limite** suficiente para aprovar o documento.

**Solução**
**Para solucionar essa ocorrência, realize os seguintes passos:

  * Se utilizar **Aprovação de Compras** : verificar no programa **CD1701 - Aprovadores** e/ou no programa **CD1708 - Limites Aprovação Família,** os Limites do Aprovador para o Documento em questão;
  * Se utilizar **MLA - Aprovação de Processos Logísticos** : verificar no programa **MLA0104 - Permissões do usuário** e/ou no programa **MLA0119 - Limites Aprovação da Família,** os Limites do Aprovador para o Documento em questão.


O sistema busca **primeiro** os **limites** definidos na **Família,** se não existir então busca os **limites** do **Usuário**.
