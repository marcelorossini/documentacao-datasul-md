# Cross Segmentos - Linha Datasul - MLF - Registro 0200 - Campo Tipo de Item no Sped Fiscal e Contribuições

22 de agosto de 2023 às 14:21

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:42 min** _
**
**_**Dúvida
** Como gerar o tipo de item no registro 0200 do **SPED Fiscal - Sistema Público de Escrituração Digital e SPED Contribuições?**

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução**
**Na geração do registro**0200: TABELA DE IDENTIFICAÇÃO DO ITEM (PRODUTO E SERVIÇOS)** , é obrigatória à informação correspondente ao tipo do item de acordo com a destinação do item. Em situações em que um mesmo item é utilizado para mais de uma destinação, deverá ser informado o tipo de maior relevância.
Os possíveis tipos do item de acordo com o **GUIA PRÁTICO** , estão relacionados abaixo:

**00 - Mercadoria para Revenda** ;
**01 - Matéria-Prima** ;
**02 - Embalagem** ;
**03 - Produto em Processo** ;
**04 - Produto Acabado** ;
**05 - Subproduto** ;
**06 - Produto Intermediário** ;
**07 - Material de Uso e Consumo** ;
**08 - Ativo Imobilizado** ;
**09 - Serviços** ;
**10 - Outros Insumos** ;
**99 - Outras**.

A correção dos tipos do item poderá ser efetuada através das seguintes alternativas:

1\. Manutenção das informações pelo usuário através do programa **CE0106 - Manutenção Itens Estoque**. Com o campo do **Tipo do Item** informado, o mesmo é levado para o programa **CD0147 - Manutenção Itens x Estab Faturamento** ao exportar a informação no **CE0106**.
2\. Manutenção das informações do **Item x Estab** pelo usuário através do programa **CD0147.

Saiba mais
**Para a correção de um volume maior de informações pode ser utilizado o programa **OF1495 - Manutenção do Item - Tipo/CST/Aliq ICMS** , consulte mais informações no _link_ : [DS - MLF - Erro de Tipo do Item inválido no registro 0200 do Sped Fiscal e Contribuições](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360003516531>)
