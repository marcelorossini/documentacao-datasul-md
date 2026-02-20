# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - Sistema aplicando desconto do programa Manutenção Grupos Percentual - RC0210O indevidamente

23 de março de 2022 às 20:59

![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: **00:01:20 min
Dúvida**
**O programa está parametrizado para aplicar o desconto a partir da segunda utilização, porém o sistema aplicou o desconto em um movimento único movimento realizado pelo beneficiário.

**Ambiente**
**Todos Saúde Planos - Linha Datasul - Todas as versões.

**Solução**
**Quando o tipo de controle do programa[Manutenção Grupos Percentual – rc0210o](<https://tdn.totvs.com/pages/viewpage.action?pageId=236429121>) está para considerar**Benef.+ Prest.Exec + Periodo** o sistema leva em consideração todos os movimentos realizados pelo beneficiário dentro da data de controle.

A data de controle define quais movimentos existentes na base para este beneficiário deverão ser considerados para a aplicação do desconto. No campo **"Periodo"** são definidos os valores, já o campo unidade estipula se o valor será em dias, meses ou anos.

![mceclip0.png](../imagens/d575eddd426235a7.png)

Conforme no exemplo acima o sistema ira buscar todos os movimentos realizados pelo beneficiário dentro do período de 3 meses e caso encontre, este movimento será considerado para aplicar o desconto no movimento que estiver sendo inserido.

Nesta situação é necessário verificar se existem movimentos para este beneficiário dentro do período estipulado. Para isso podem ser utilizados os programas: [Consultas Movimentos por Beneficiários - RC0210N](<https://tdn.totvs.com/pages/viewpage.action?pageId=515288707>) ou [Central de Movimentação Guia TISS - hrc.document](<https://tdn.totvs.com/pages/viewpage.action?pageId=283393393>).
