# Cross Segmentos - Linha Datasul - FGL - Diferença entre o total dos débitos e créditos do balancete

11 de junho de 2025 às 09:26

_**![time.png](./imagens/339ed63bc20d19a3.png)**_ Tempo aproximado para leitura:**00:01:30 min**
 _**
**_**Dúvida**
**Como validar os valores dos grupos de contas apresentados ao final do relatório balancete?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** Emitir o relatório **FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** para toda a faixa de contas contábeis. Ao final do relatório os totais dos **débitos** e **créditos** são apresentados por grupo de contas, confirmar se já no saldo inicial o problema não ocorre.

![bal-1.jpg](./imagens/04dd27119942e05e.jpg)

Somar os valores de débito e comparar com a soma dos valores de crédito, o correto é que os valores sejam iguais.

112.275.457,12 D
114.483.640,63 D
31.007.769,55 D
2.599.047,09 D

Total de débitos: 260.365.914,39

106.944.956,62 C
2.498.755,81 C
410.797,00 C

Total de créditos: 109.854.509,43

Neste exemplo, existe uma diferença de 150.511.404,96 também visualizado na coluna de saldo final. Para correção, emitir o **balancete** nos períodos anteriores até verificar onde é que inicia a diferença.

Após identificar o período, executar o relatório de verificação para todas as contas:
**FGL323 - Relatório de Verificação de Saldos (prgfin\fgl\fgl323aa.r)**.

Se o relatório indicar contas contábeis com problema de saldo deve executar a recomposição de saldos: **FGL730 - Recomposição de saldos (prgfin\fgl\fgl730aa.r)**.

Se forem contas contábeis que sofrem **apuração de resultado** , sugere-se desfazer o lote de apuração de resultado antes de executar a recomposição dos saldos.

**Saiba mais**
Outros artigos relacionados ao controle dos saldos contábeis:
[Cross Segmentos - Linha Datasul - FGL - Controle dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360008249352-Cross-Segmentos-Linha-Datasul-FGL-Controle-dos-Saldos-Cont%C3%A1beis>)
[Cross Segmentos - Linha Datasul - FGL - Diferença no valor da conta contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360040943814-Cross-Segmentos-Linha-Datasul-FGL-Diferen%C3%A7a-no-valor-da-conta-cont%C3%A1bil>)
[Cross Segmentos - Linha Datasul - FGL - Verificação e Recomposição dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-Cross-Segmentos-Linha-Datasul-FGL-Verifica%C3%A7%C3%A3o-e-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>)
