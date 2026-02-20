# Saúde - Planos Linha Datasul - Finanças HPP - Impostos - Parametrização PIS, COFINS, CSLL

29 de abril de 2022 às 14:53

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura: **00:01:34 min**

**Dúvida
** Como parametrizar os impostos PIS, COFINS e CSLL no cálculo do pagamento de prestadores?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**

Para que o pagamento de prestadores possa ser realizado com a retenção dos impostos PIS, COFINS e CSLL, é necessário que seja realizado as seguintes parametrizações:

  * **PP0110C**


Primeiro é necessário cadastrar um evento de classe "P" - imposto de PIS/PASEP, um evento de classe "C" - imposto de COFINS e um evento de classe "L" - imposto de CSLL.

Em seguida, é necessário parametrizar nos demais eventos, se deverão ou não incidir na base. Ex.: Se o evento de Produção incide PIS, COFINS, CSLL, deverá ser informado SIM nos campos destacados abaixo.

![mceclip0.png](./imagens/921dae607bac5038.png)

  * **PP0110D**


Necessário vincular o evento criado ao prestador que deseja calcular o imposto.

  * **CG0210Y**


Informar os dados referente ao Recolhimento do PIS, e COFINS, se deverão ser calculados para procedimentos e/ou insumos.

Indicar quais destes impostos deverão ser calculados, e uma vez informado SIM, é obrigatório que seja informado o código e classificação do imposto de INSS (cadastrados no EMS).

![mceclip1.png](./imagens/dd98b15df7753c59.png)

![mceclip2.png](./imagens/130f0afb9a770afa.png)

  * **PP0110G**


No PP0110G parametrizar a espécie do título dos impostos, e o valor mínimo para recolhimento dos impostos.

![mceclip3.png](./imagens/b1008d228b313422.png)

  * **PP0110F**


De forma mensal, deverá constar neste cadastro o % de recolhimento dos impostos.

![mceclip4.png](./imagens/7a564a5532591d56.png)

  * **PP0110N**


Cadastrar a data de vencimento dos impostos caso faça uso do Calendário de Vencimentos.
