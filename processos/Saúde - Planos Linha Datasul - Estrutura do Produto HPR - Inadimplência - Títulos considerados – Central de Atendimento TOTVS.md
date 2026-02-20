# Saúde - Planos Linha Datasul - Estrutura do Produto HPR - Inadimplência - Títulos considerados

7 de abril de 2022 às 14:14

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:11 min**

**Dúvida
** Quais títulos são considerados para calcular a Inadimplência?
**
Ambiente
** Saúde - Planos Linha Datasul - Estrutura do Produto - Todas as versões

**Solução**
O programa que verifica e calcula a inadimplência no GPS é chamado através de uma modalidade e termo quando ocorre a tentativa de inclusão de uma movimentação, para que então possa localizar a estrutura e as parametrizações realizadas no PR0110T e/ou proposta.

Sendo assim, o cálculo da inadimplência irá ocorrer de acordo com o parâmetro selecionado no campo **Tipos de Titulos** no programa PR0110T:

![mceclip0.png](./imagens/27371eae49ac0fdd.png)

Podendo ser:

  * **01 – Faturados Termo Adesão:** verifica apenas títulos faturados do termo de adesão em questão.
  * **02 – Faturados Contratantes:** verifica títulos faturados do contratante, independente do termo de adesão.
  * **03 – Implantados:** Verifica apenas títulos implantados do contratante no Contas a Receber - EMS, ou seja, considera apenas títulos que não possuem fatura no Gestão de Planos.
  * **04 – Todos:** Verifica qualquer título do contratante.


Lembrando que uma vez emitida, a carta não será reemitida.
