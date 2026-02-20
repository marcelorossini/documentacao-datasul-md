# Saúde - Planos Linha Datasul - Finanças HFP - SP-REAJUSTE-RECEITA-2020 - Não gera arquivos

3 de novembro de 2021 às 14:21

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:24 min**

**Dúvida
** Porque a SPP/SP-REAJUSTE-RECEITA-2020.R não gera os arquivos?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

Ao executar a a SPP/SP-REAJUSTE-RECEITA-2020.R, pode ser que a mesma não gere nenhum arquivo.

Caso isso ocorra, significa que tem alguma informação inconsistente, que está impedindo o processo.

**Portanto, inicialmente, é imprescindível a conferencia das seguintes parametrizações:**

1 - O contrato deverá estar faturado até 12/2020;
2 - O reajuste deve estar aplicado no contrato e a situação do mesmo deve ser 0 - Digitado (a consulta pode ser realizada pelo programa FP0910F > Opção J-Historico Tab.Preco);
3 - Os eventos de mensalidade deverão estar marcados para "Calcular o Reajuste Retroativo" no programa FP0310B.
![](https://totvssuporte.zendesk.com/attachments/token/dZ6vmQ8IYD0US2z02wSiVfFZ7/?name=inline1673270543.png)

4 - O evento informado em tela na SPP/SP-REAJUSTE-RECEITA-2020.R deve ser de Débito.

_**Importante:** Caso a SPP/SP-REAJUSTE-RECEITA-2020.R já tenha sido rodada uma vez, ela não executará novamente para o mesmo contrato, mesmo que tenha estornado a fatura avulsa gerada (caso seja esta situação, favor informar a equipe de Suporte para que possam avaliar)._

Caso todas as parametrizações já estejam de acordo, encaminhar as evidências ao Suporte para que possam analisar a situação.
