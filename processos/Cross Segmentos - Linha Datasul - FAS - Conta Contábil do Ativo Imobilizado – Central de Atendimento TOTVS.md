# Cross Segmentos - Linha Datasul - FAS - Conta Contábil do Ativo Imobilizado

22 de julho de 2025 às 13:46

![time.png](./imagens/d47b7b6c2d53677a.png) Tempo aproximado para leitura: **HH:MM:SS min**

**Dúvida**
Como identificar se uma conta contábil é utilizada no ativo imobilizado?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Solução**
As contas contábeis utilizadas no módulo são parametrizadas no programa **FAS712 - Parâmetros Contabilização Ativo (prgfin/fas/fas712aa.r)**. O programa dá acesso a emissão do relatório **FAS339 - Relatório Parâmetros Contabilização (prgfin/fas/fas339aa.r)** onde é possível avaliar o vinculo com as contas contábeis.

As contas contábeis utilizadas no **FAS - Ativo Fixo** , são parametrizadas ao módulo no programa **UTB033 - Manutenção Conta Contábil Integração (prgint/utb/utb033aa.r)**. O programa dá acesso a emissão do relatório **UTB301 - Relatório Conta Contábil Integração (prgfin/fas/fas301aa.r)** onde também é possível avaliar o vinculo das contas contábeis com o módulo.

Outra forma de avaliação é a emissão do relatório **FGL304AD - Razão (prgfin/fgl/fgl304ad.r)** que lista a movimentação das contas e a origem dos lançamentos listados. Para emissão do relatório a emissão pode ocorrer por módulo.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FAS - Finalidades Contábeis utilizadas no Ativo Fixo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012398991-Cross-Segmentos-Linha-Datasul-FAS-Finalidades-Cont%C3%A1beis-utilizadas-no-Ativo-Fixo>)
