# Cross Segmentos - Linha Datasul - FGL - Parametrização do plano de contas referencial produto Datasul

19 de fevereiro de 2024 às 18:32

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min
**
Dúvida**
**Quais são as orientações para geração do plano referencial para as rotinas de entrega de dados para a fiscalização?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**A definição ocorre no módulo**FGL - Contabilidade Fiscal** , programa **UTB119 - Matriz de Tradução de Contas Externas (prgint/utb/utb119aaa.r)** , conforme:

  * [Orientações Gerais](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025268731-DS-ECD-Plano-Referencial-Orienta%C3%A7%C3%B5es-gerais>);
  * [Orientações Gerais sobre as Traduções](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025279651-DS-ECD-Plano-Referencial-Orienta%C3%A7%C3%B5es-gerais-sobre-as-tradu%C3%A7%C3%B5es>) e
  * [Tratamento por Campo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024987892>).


É necessário uma matriz no período vigente para utilização pela **Sped Contribuição**. Já as rotinas como **ECD - Escrituração Contábil Digial** e **ECF - Escrituração Contábil Fiscal** , fazem uso da **Matriz origem Sped** do exercício anterior.

Na definição da Matriz do exercício vigente, criar a data aberta (data fim de vigência = 31/12/1999) tanto para a matriz como para as traduções. Isto facilita as próximas definições. Ao alterar a data de fim da Matriz, para uma data menor, o Sistema altera a vigência do plano e das traduções. Porém o inverso não ocorre.

A definição ocorre através de importação dos dados, conforme [Leiaute e procedimentos detalhados.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025303791-DS-ECD-Plano-Referencial-Importa%C3%A7%C3%A3o-das-tradu%C3%A7%C3%B5es>)

As traduções podem ser definidas através [dos Saldos ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025023872-DS-ECD-Plano-Referencial-Gera%C3%A7%C3%A3o-autom%C3%A1tica-do-arquivo-de-importa%C3%A7%C3%A3o>)ou à partir da [Exportação das traduções de matriz](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025389511-DS-ECD-Plano-Referencial-Exportar-tradu%C3%A7%C3%B5es>) existente.

**Importante**
Para consultar detalhes das rotinas de entrega dos dados para a legislação, selecionar o módulo relacionado, pois o suporte Controladoria separa as documentações por módulo:
[SPED / Escrituração Contábil Digital (ECD)](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/206933387-SPED-Escritura%C3%A7%C3%A3o-Cont%C3%A1bil-Digital-ECD->)
[SPED / Escrituração Contábil Fiscal (ECF)](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/1500000957822-SPED-Escritura%C3%A7%C3%A3o-Cont%C3%A1bil-Fiscal-ECF->)

**Saiba mais**
[Cross Segmentos - Linha Datasul - ECF - Como tirar dúvidas na Carolina](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9701136069015-Cross-Segmentos-Linha-Datasul-ECF-Como-tirar-d%C3%BAvidas-na-Carolina>)
[Cross Segmentos - Linha Datasul - ECD - Como tirar dúvidas na Carolina](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9681670113431-Cross-Segmentos-Linha-Datasul-ECD-Como-tirar-d%C3%BAvidas-na-Carolina>)
