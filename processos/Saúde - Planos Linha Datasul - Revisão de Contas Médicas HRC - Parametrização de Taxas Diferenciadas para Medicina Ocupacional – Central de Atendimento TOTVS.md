# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Parametrização de Taxas Diferenciadas para Medicina Ocupacional

31 de janeiro de 2022 às 10:59

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:54 min**

**Dúvida**
**Como parametrizar um percentual diferente para o cálculo da taxa de intercambio em procedimentos de medicina ocupacional?

**Ambiente**
**Saúde - Planos Linha Datasul - Revisão de Contas Médicas - Todas as Versões

**Solução**
**No programa RC0110T - Manutenção Negociação entre Unidades, deve ser definido o percentual nos campos indicados abaixo, sendo eles:

  * % Taxa M.O. Cob: utilizado para indicar o percentual para cobrança do beneficiário.
  * % Taxa M.O. Pagto: utilizado para indicar o percentual para pagamento do prestador.


![mceclip0.png](../imagens/e4014f89832d88d5.png)

Além disso, para as transações que envolvem movimentos de medicina ocupacional, deve ser definido no programa RC0110F - Manutenção Transação Movimento o parâmetro **Tipo Taxa Adm:** como **1-Taxa MO Intercambio.** Dessa forma o sistema utilizará o percentual definido para medicina ocupacional na realização do cálculo da taxa.

![mceclip2.png](../imagens/f45296065a945c1a.png)
