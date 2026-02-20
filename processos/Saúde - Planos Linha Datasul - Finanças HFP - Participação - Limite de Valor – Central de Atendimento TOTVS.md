# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Limite de Valor

26 de outubro de 2021 às 18:11

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:08 min**

**Dúvida
** Como devo parametrizar o sistema para que a cobrança de um procedimento/insumo no faturamento de participação tenha um limite de valor?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Para que um procedimento/insumo tenha um limite máximo estipulado para cobrança no momento da geração do faturamento, devemos seguir os seguintes passos:

**1) Limite Participação Franquia - FP0210O
** Acessar no menu através do "Limite Participação Franquia - FP0210O" e informar os seguintes campos:

Selecione a opção "Limite", e preencha o campo "Procedimento" com o código do procedimento que deseja limitar o valor:
![mceclip0.png](./imagens/493e33e3d832474c.png)

A seguir, informe onde deseja que esse valor seja aplicado:
![mceclip1.png](./imagens/e9e26cb3db919dad.png)

E preencha o campo "Valor do limite" com o valor desejado:
![mceclip2.png](./imagens/c734d7edb7677fff.png)

Após esse cadastro, se no momento da geração do faturamento o valor a ser cobrado for superior ao valor informado no registro, o valor no Faturamento respeitará o informado no cadastro do Limite de Participação.

Para maiores informações acesse:

[Limite Participação Franquia - FP0210O](<https://tdn.totvs.com/pages/viewpage.action?pageId=240297243>)
