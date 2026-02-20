# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Identificação de Guias de Internação - SPAF0013

24 de março de 2022 às 17:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min**

**Dúvida**

Como identificar as competências que deverá ser executada na spaf0013? Quantas guias de internação foram encaminhadas incorretamente à ANS?

**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões

**Solução**

Para identificação das guias e competências que deverão ser geradas as exclusões, houve o desenvolvimento de um script de verificação.

Executar o mesmo (anexo) em um editor conectado ao ambiente, onde será gerado um arquivo CSV com quatro colunas com as seguintes informações:

  * Competência: Competência gerada.
  * Quantidadelotesmes: Quantidade de lotes exportadas na competência.
  * Quantidadedocshonorariomes: Quantidade de guias de honorário geradas.
  * Quantidadedeveriaserinternacao: Número de guias que não foram encaminhadas como de internação.
