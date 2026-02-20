# Cross Segmentos - Linha Datasul - FGL - Erro 13600: Unidade de Negócio Fora do Período de Validade

Hoje, 14:58

![time.png](./imagens/1fe0b5603c165464.png) Tempo aproximado para leitura: **00:00:55 min**

**Ocorrência**
Ao implantar título, o Sistema apresenta o erro **13600 - Unidade de Negócio Fora do Período de Validade.**

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa**
O código da**Unidade de Negócio** e**Estabelecimento** são apresentados no texto **Ajuda** do erro. Ao definir a relação da **Unidade de Negócio** com o**Estabelecimento** é definido um período de validade.

**Solução**
Para ajustar a informação do período de validade acessar o programa **UTB071 - Manutenção de Estabelecimentos (prgint/utb/utb071aa.r).** Opção**Movimentos.**
