# Cross Segmentos - Linha Datasul - NFE - Rejeição 660 - CFOP de Combustível e não foi informado grupo de Combustível da NF-e

28 de janeiro de 2022 às 14:01

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:00:47 min**
**
**Ocorrência**
**A**SEFAZ - Secretaria da Fazenda** retorna a mensagem de rejeição **660 - CFOP de Combustível e não foi informado grupo de Combustível da NFe** , para o**XML** da**NFe - Nota Fiscal Eletrônica**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Causa
** Esta rejeição ocorre quando a nota fiscal foi gerada utilizando um **CFOP - Código Fiscal de Operações e Prestações** específico para operações com combustível e não foi gerado no arquivo **XML** o bloco **comb**.

**Solução**
**Para solucionar a rejeição, verifique se para o item da nota fiscal foi informado o código**ANP - Codificação de produtos do Sistema de Informações de Movimentação de Produtos** no programa **CD0903 - Atualização Itens Faturamento** , pasta **Extras** , campo **Código Produto** **ANP**. Para itens que utilizam o **CFOP** de combustível é obrigatória a informação do código **ANP** , conforme previsto na **Nota Técnica** **2012/003**.

![02.jpg](./imagens/76d021e0ce7b19a0.jpg)

Quando gerada uma nota fiscal eletrônica cujo item possui esta informação cadastrada, o arquivo **XML** da **NFe** será gerado com o grupo de combustíveis **comb:**

![01.jpg](./imagens/70d89e84ed9239f4.jpg)
