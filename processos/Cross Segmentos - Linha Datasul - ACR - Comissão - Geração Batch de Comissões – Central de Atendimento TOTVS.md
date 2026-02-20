# Cross Segmentos - Linha Datasul - ACR - Comissão - Geração Batch de Comissões

17 de março de 2025 às 11:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min
**
Dúvida**
**Em que situação e como executar a rotina**Geração Batch Comissões**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Receber (ACR) – Versão 12

**Solução**
**A rotina**Geração Batch Comissões - prgfin/acr/acr762aa.r** pode ser executada quando há a necessidade de criar os movimentos de comissões ou regerar/atualizar estes movimentos no título.
Abaixo está a tela do programa com os campos a serem preenchidos e a opção de tipo de Data a ser utilizada:

![acr762_1.jpg](./imagens/bffcb42fd40c74a7.jpg)

**Importante
** Com a possibilidade de indicar se uma espécie de documento irá ou não gerar comissão no programa **Espécie Documento Financeiro Contas a Receber - prgfin/acr/acr030aa.r** , pode ser necessário executar a rotina **Geração Batch Comissões - prgfin/acr/acr762aa.r** , caso haja mudança nesta parametrização.
Outra situação que pode ocasionar a necessidade da execução da rotina é a parametrização do programa **Parâmetros Estabelecimento Contas a Receber - prgfin/acr/acr009aa.r** , onde é possível indicar se o cálculo e geração do movimento será feito de forma automática para aquele estabelecimento.
