# Manufatura - Linha Datasul - MRP - Objetivo do fator refugo

11 de agosto de 2023 às 18:09

![time.png](./imagens/c642f7efc38d8650.png) Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida**
Qual o objetivo do campo **Fator refugo**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**O**Fator refugo** é definido em **% - percentual** nos programas **CD1107 - Item Manufatura** e **CD1112 - Item x Estabelecimento** e é utilizado na geração de **ordens de compra** pelo módulo de **Estoque** e para **ordens de compra e produção** no módulo de **Planejamento** , para definição de quantidades a serem compradas ou produzidas atendendo a demanda e mais a perda prevista.

O programa calcula uma quantidade maior em função do percentual aplicado, de maneira que após aplicar o fator de refugo possa ser obtida a efetiva quantidade desejada. É utilizada a seguinte fórmula:

**Quantidade programada = Quantidade necessária / ( 1 - ( Fator refugo / 100 ) )

**Importante
** Na abertura de ordens manuais pelo programa **CP0301 - Manutenção Ordem Produção** se nos **Parâmetros** for marcado para calcular quantidade da ordem pelo **refugo** , ao confirmar abertura da ordem será apresentada mensagem sugerindo o ajuste da quantidade pelo fator refugo, conforme fórmula acima.
