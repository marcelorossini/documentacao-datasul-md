# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 1801 Procedimento Inválido

24 de março de 2022 às 16:39

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:50 min**

**Dúvida**
**Como ajustar o "Erro 1801 - PROCEDIMENTO INVALIDO" no retorno da ANS no Monitoramento TISS?


**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - Todas as versões


**Solução**
**Este erro pode possuir duas variações:

\- O procedimento ou insumo estar vinculado a tabela incorreta de terminologia do Padrão TISS.

\- O procedimento ou insumo estar sendo encaminhado de forma diferente da recomendada na tabela 64 - Forma de envio para ANS de procedimentos e itens assistenciais - Representação de Conceitos em Saúde.

\- A partir do segundo lançamento de uma guia, o par informado nos campos 64 e 66 já devem existir no primeiro lançamento. Para isso, o cliente pode consultar no programa AF0410B como foi enviado o movimento rejeitado no arquivo de retorno.
Exemplo:

![mceclip2.png](./imagens/ce72296951a7ebb6.png)

Como o identificador do campo vinculado é o 64 e 66, o erro 1801 ocorre devido a informação divergente em relação ao tipo de tabela vinculado ao movimento. Como destacado abaixo, o tipo de tabela vinculado ao movimento 10101012 encontra-se informado como 22.

![mceclip4.png](./imagens/85ef708f9bb01e82.png)

Entretanto, esta informação esta divergente do primeiro envio da guia que consta aprovado junto a base da ANS, como destaco abaixo:

![mceclip5.png](./imagens/c1582c143bf238ca.png)

![mceclip6.png](./imagens/fef5aaad6747163d.png)

Assim, terá que acessar o cadastro do movimento e realizar a devida alteração parametrizando o mesmo tipo de tabela do registro que consta aprovado junto a base da ANS.

PR0110H - Procedimentos

![mceclip10.png](./imagens/4c63ac1c202bc033.png)

RC0110C - Insumos

![mceclip8.png](./imagens/d72f1c4e9dc14845.png)


Além disso, o erro pode ser ocasionado pelo grupo do monitoramento TISS. Este erro ocorre quando é apresentado no arquivo de retorno da ANS (XTR) os campos 64 e 65.

![mceclip9.png](./imagens/707363696bfd866b.png)

Ao consultar o registro aprovado junto a base da ANS, o movimento foi enviado associado ao grupo 20 do monitoramento.

![mceclip1.png](./imagens/a2633ee190ba8cbf.png)
Como deve manter a mesma parametrização do primeiro envio, deverá proceder com a alteração no cadastro do movimento.

PR0110H - Procedimento
![mceclip2.png](./imagens/35a3c49d3e7c2c93.png)

RC0110C - Insumo
![mceclip3.png](./imagens/253f33065dd5a266.png)

Após a alteração, realizar a exportação da competência sem necessidade da carga.
