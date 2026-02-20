# Cross Segmentos - Linha Datasul - FGL - Contabilização dos módulos

31 de julho de 2025 às 12:01

![time.png](./imagens/3ee268c31b4318f5.png) Tempo aproximado para leitura: **00:02:00 min**

**Dúvida**
Como funciona a integração diária dos módulos com a contabilidade?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
O controle de contabilização ocorre pelos módulos e a Contabilidade não altera os dados recebidos na integração contábil.

Para ser orientado sobre definição da grade contábil, definição do histórico dos movimentos e faixa de datas para realizar a integração, acessar o suporte do módulo relacionado a dúvida. No tópico **Saiba mais** abaixo, foram destacados artigos sobre rotinas de fechamento de alguns módulos.

O módulo **FAS - Ativo Fixo** no processo de cálculo é informada a **data de fim de cálculo** e na contabilização é informada a **data de contabilização**. No cálculo, o Sistema sempre realiza o cálculo à partir do último saldo existente em cada bem cadastrado no módulo. Na contabilização, são considerados todas os registros não contabilizados até a data informada.

Cálculos diários no **FAS** não são indicados, pois o tempo de cálculo e contabilização será o mesmo que o realizado mensalmente. Também irá aumentar muito o volume do registros nas tabelas de cálculo, saldo e apropriações contábeis.

É possível realizar contabilizações após realizar movimentações nos bens controlados no **Ativo Fixo**. O Sistema, realiza o cálculo um dia antes da data do movimento. Portanto é possível optar pela contabilização semanal, quinzenal ou na data da movimentação realizada, sem necessidade de realizar a rotina de cálculo mensal.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Histórico Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19394785571863-Cross-Segmentos-Linha-Datasul-FGL-Hist%C3%B3rico-Cont%C3%A1bil-incorreto>)
[Cross Segmentos - Linha Datasul - FAS - Fechamento - Cálculo e Contabilização](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012083812-Cross-Segmentos-Linha-Datasul-FAS-Fechamento-C%C3%A1lculo-e-Contabiliza%C3%A7%C3%A3o>)
[Cross Segmentos - Linha Datasul - APB - Contabilização - Passos para contabilização do Modulo Contas a Pagar](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4411032483735-Cross-Segmentos-Linha-Datasul-APB-Contabiliza%C3%A7%C3%A3o-Passos-para-contabiliza%C3%A7%C3%A3o-do-Modulo-Contas-a-Pagar>)
[Cross Segmentos - Linha Datasul - ACR - Contabilização - Contabilização Contas a Receber](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409360324375-Cross-Segmentos-Linha-Datasul-ACR-Contabiliza%C3%A7%C3%A3o-Contabiliza%C3%A7%C3%A3o-Contas-a-Receber>)
[Cross Segmentos - Linha Datasul - CMG - Contabilização - Contabilização Movimento Caixa e Bancos ](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360058921014-Cross-Segmentos-Linha-Datasul-CMG-Contabiliza%C3%A7%C3%A3o-Contabiliza%C3%A7%C3%A3o-Movimento-Caixa-e-Bancos>)
[Cross Segmentos - Linha Datasul - APL - Conferir o fechamento contábil no Módulo APL](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360032586714-Cross-Segmentos-Linha-Datasul-APL-Conferir-o-fechamento-cont%C3%A1bil-no-M%C3%B3dulo-APL>)
[Cross Segmentos - Linha Datasul - MCE - Como ocorre o Fechamento do Período no Estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039668053-Cross-Segmentos-Linha-Datasul-MCE-Como-ocorre-o-Fechamento-do-Per%C3%ADodo-no-Estoque>)
[Cross Segmentos - Linha Datasul - MCE - Como ocorre o Fechamento Gerencial ou 4.4.5 no Estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19039342954775-Cross-Segmentos-Linha-Datasul-MCE-Como-ocorre-o-Fechamento-Gerencial-ou-4-4-5-no-Estoque>)
[Cross Segmentos - Linha Datasul - MRI - Como é realizada a contabilização no MRI](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057317154-Cross-Segmentos-Linha-Datasul-MRI-Como-%C3%A9-realizada-a-contabiliza%C3%A7%C3%A3o-no-MRI>)
[Cross Segmentos - Linha Datasul - MFT - Pré-requisitos para a Contabilização das Notas Fiscais do Faturamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037460514-Cross-Segmentos-Linha-Datasul-MFT-Pr%C3%A9-requisitos-para-a-Contabiliza%C3%A7%C3%A3o-das-Notas-Fiscais-do-Faturamento>)
