# Cross Segmentos - Linha Datasul - FGL - Importação Saldos

12 de junho de 2024 às 08:51

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Existe função no Sistema para**Importar Saldos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** A opção** Importa Saldos **está disponível na rotina **DCF716 - Importação Lançamentos Contábeis (prgint/dcf/dcf716aa.r), **este atributo é mais utilizado no caso de consolidação, quando outras empresas controladas enviam somente balanços de final de mês e não o movimento. Quando selecionada a opção, na importação é verificado o valor do arquivo de importação com o saldo existente, apurando assim o valor do saldo a ser importado.

No módulo **FGL - Contabilidade Fiscal** , a atualização dos saldos contábeis é _ online_ para a movimentação dos planos de contas primários. Já para os planos secundários e consolidados, através de parametrização é definida a atualização _online_ ou _batch_.

As rotinas mais utilizadas no Sistema são os programas de recomposição dos saldos, que são:
**FGL730 - Recomposição de Saldos (prgfin\fgl\fgl730aa.r),
**MGL703ZA - Atualização de Saldos Batch Planos Secundários e Consolidados (prgfin/mgl/mgl703za.r),
**FGL723 - Atualização de Saldos Consolidados (prgfin\fgl\fgl723aa.r),
**FGL722 - Atualização de Saldos Secundários (prgfin/fgl/fgl722aa.r).

**Saiba mais
** Para mais informações acesses as documentações:**
**[Cross Segmentos - Linha Datasul - FGL - Layout para Importação de Lançamentos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034476593>)
[Cross Segmentos - Linha Datasul - FGL - Implantação dos Saldos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4411217208215-Cross-Segmentos-Linha-Datasul-FGL-Implanta%C3%A7%C3%A3o-dos-Saldos->)
[Cross Segmentos - Linha Datasul - FGL - Recomposição dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-Cross-Segmentos-Linha-Datasul-FGL-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>)
[Cross Segmentos - Linha Datasul - FGL - Atualização saldos consolidados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4411246219031-Cross-Segmentos-Linha-Datasul-FGL-Atualiza%C3%A7%C3%A3o-saldos-consolidados>)
