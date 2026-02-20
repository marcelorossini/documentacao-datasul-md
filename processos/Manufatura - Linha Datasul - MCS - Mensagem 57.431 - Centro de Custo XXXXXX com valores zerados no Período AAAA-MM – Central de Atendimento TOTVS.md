# Manufatura - Linha Datasul - MCS - Mensagem 57.431 - Centro de Custo XXXXXX com valores zerados no Período AAAA/MM

25 de junho de 2024 às 08:16

![time.png](./imagens/6a2bdb7cf037717f.png) Tempo aproximado para leitura: **00:00:43 min

**Ocorrência**
**Quando não há valores para o centro de custo produtivo ocorre a mensagem:**57431 - Centro de Custo XXXXXX com valores zerados no Período AAAA/MM.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Custos (MCS) - Versão 12

**Causa
** Essa situação ocorre quando o centro de custo em questão não possui valores preenchidos no programa **CS0101 - Custos Horário Por Centro de Custo.**

**Solução**
**Acessar o programa**CS0101** para incluir valores manualmente para o centro de custo, porém estes valores também podem ser inclusos das seguintes formas:

  * Manualmente, digitando os valores desejados;
  * Realizando cópia dos valores do período anterior ou de outro, como esses são relatórios gerenciais pode ser utilizada essa pratica apenas para gerar os relatórios;
  * Importando da contabilidade via programa **CS0111 - Integração Custos X Contabilidade**.
