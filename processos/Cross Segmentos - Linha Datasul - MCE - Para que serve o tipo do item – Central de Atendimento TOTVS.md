# Cross Segmentos - Linha Datasul - MCE - Para que serve o tipo do item

26 de outubro de 2021 às 11:52

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min** _
**
**_**Dúvida**
**Para que serve o tipo do item?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

**Solução**
**O tipo do item pode ser encontrado nos programas**CE0106** **\- Manutenção Itens Estoque** e no **CD0147** **\- Manutenção Itens x Estab Faturamento**.

Na geração dos registros**0200 - Identificação dos Itens** é obrigatória à informação correspondente ao tipo do item de acordo com a sua destinação e quando um item for utilizado para mais de uma destinação, deve ser informado o de maior relevância.

Os possíveis tipos do item de acordo com o Fisco estão relacionados na tabela abaixo.

Código | Descrição
---|---
00 | Mercadoria para revenda
01 | Matéria prima
02 | Embalagem
03 | Produto em processo
04 | Produto acabado
05 | Subproduto
06 | Produto intermediário
07 | Material de uso e consumo
08 | Ativo imobilizado
09 | Serviços
10 | Outros insumos
99 | Outras

A correção dos tipos do item poderá ser efetuada através das seguintes alternativas:

  * Pode ser modificado pelo **CE0106** e então replicado para o **CD0147;**
  * Ou modificado diretamente pelo **CD0147**.
