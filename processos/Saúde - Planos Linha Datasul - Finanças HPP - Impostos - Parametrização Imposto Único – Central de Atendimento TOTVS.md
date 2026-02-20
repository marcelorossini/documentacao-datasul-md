# Saúde - Planos Linha Datasul - Finanças HPP - Impostos - Parametrização Imposto Único

29 de abril de 2022 às 15:11

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura: **00:01:29 min**

**Dúvida
** Como parametrizar o Imposto Único no cálculo do pagamento de prestadores?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**

Para que o pagamento de prestadores possa ser realizado com a retenção do imposto único, é necessário que seja realizado as seguintes parametrizações:

  * **PP0110C**


Primeiro é necessário cadastrar um evento de classe "U" - imposto único.

Em seguida, é necessário parametrizar nos demais eventos, se deverão ou não incidir na base. Ex.: Se o evento de Produção incide Imposto Único, deverá ser informado SIM no campo destacado abaixo.

![mceclip0.png](./imagens/c897a6ad336420a3.png)

  * **PP0110D**


Necessário vincular o evento criado ao prestador que deseja calcular o imposto.

  * **CG0210Y**


Informar os dados referente ao Recolhimento do PIS, e COFINS, se deverão ser calculados para procedimentos e/ou insumos.

Indicar se o imposto único deverá ser calculado, e uma vez informado SIM, é obrigatório que seja informado o código e classificação do imposto (cadastrados no EMS).

![mceclip1.png](./imagens/dd98b15df7753c59.png)

![mceclip1.png](./imagens/1bad40b4c81cc2cb.png)

  * **PP0110G**


No PP0110G parametrizar a espécie do título do imposto, e o valor mínimo para recolhimento.

![mceclip2.png](./imagens/f83fc4bb9aab20f9.png)

  * **PP0110F**


De forma mensal, deverá constar neste cadastro o % de recolhimento dos impostos PIS, COFINS e CSLL, pois a soma destes representa o % a ser calculado para o Imposto Único.

![mceclip4.png](./imagens/7a564a5532591d56.png)

  * **PP0110N**


Cadastrar a data de vencimento dos impostos caso faça uso do Calendário de Vencimentos.
