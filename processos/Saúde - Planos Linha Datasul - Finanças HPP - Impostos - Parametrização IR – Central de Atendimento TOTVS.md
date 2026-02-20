# Saúde - Planos Linha Datasul - Finanças HPP - Impostos - Parametrização IR

24 de outubro de 2023 às 12:24

**![time.png](./imagens/7cad5ecc385535d1.png)**Tempo aproximado para leitura: **00:02:28 min**

**Dúvida
** Como parametrizar o Imposto de Renda no cálculo do pagamento de prestadores?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**

Para que o pagamento de prestadores possa ser realizado com a retenção do imposto de renda, é necessário que seja realizado as seguintes parametrizações:

  * **PP0110C**


Primeiro é necessário cadastrar um evento de classe "F" - imposto de renda para pessoa física, e classe "J" - imposto de renda para pessoa jurídica.

Em seguida, é necessário parametrizar nos demais eventos, se deverão ou não incidir na base do IR. Ex.: Se o evento de Produção deve compor a base IR, deverá ser informado no campo destacado abaixo o evento SOMA ou DEDUZ da base de cálculo.

_É importante lembrar que, os únicos valores que podem ser descontados da base de cálculo do imposto de renda, utilizados pelo GPS, são: valor da dedução de dependentes e valor do INSS._

![mceclip1.png](./imagens/7b3adc7f005f1069.png)

  * **PP0110D**


Necessário vincular o evento criado ao prestador que deseja calcular o imposto.

  * **PP0110A**


Informar os dados referente ao Recolhimento do IR para o prestador que deseja que ocorra a retenção.

Uma vez informado SIM no parâmetro "Paga IR", deverá ser cadastrado a espécie e as contas para vinculação do título de imposto gerado.

![mceclip5.png](./imagens/f59e410ae13dfe69.png)

  * **CG0210Y**


Deverá ser indicado sobre quais atos o IR deverá incidir no caso de procedimentos (principais/auxiliares/ambos), e o código e classificação do imposto de IR (cadastrados no EMS).

![mceclip0.png](./imagens/c9b79386df135d07.png)

  * **PP0110F**


De forma mensal, deverá constar neste cadastro o % do IR para Pessoa Jurídica, a tabela de faixas para Pessoa Física, o limite de isenção para o cálculo do IR, e o valor para dedução de dependentes (o valor a ser deduzido da base de cálculo do imposto de renda de pessoa física, para cada dependente informado no cadastro Manutenção Prestadores (CG0210Y), no campo “Dependente”).

![mceclip2.png](./imagens/810ae03f4d21d913.png)

  * **PP0110G**


No PP0110G parametrizar o valor mínimo de IR para que haja a retenção, e a forma de acúmulo das bases.

Mais informações sobre as bases em:

[Base IR PF](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115015861368>)

[Base IR PJ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/115015861088>)

![mceclip3.png](./imagens/e9d02a9358d64dda.png)

![mceclip4.png](./imagens/dd8a8fd73a24e149.png)

  * **PP0110N**


Cadastrar a data de vencimento do IR caso faça uso do Calendário de Vencimentos.
