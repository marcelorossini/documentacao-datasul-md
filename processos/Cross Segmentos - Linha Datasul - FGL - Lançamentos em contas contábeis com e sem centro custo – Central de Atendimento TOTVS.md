# Cross Segmentos - Linha Datasul - FGL - Lançamentos em contas contábeis com e sem centro custo

18 de dezembro de 2024 às 14:11

![time.png](../imagens/41664eb8e5c3646e.png) Tempo aproximado para leitura: **00:03:20 min

**Ocorrência**
**Contas contábeis que utilizam centro de custo, mas com lançamentos dentro do mesmo ano, com e sem centro de custo.
**
**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O que define a conta estar vincula a um código de centro de custo é a parametrização efetuada no programa **UFN015 - Critério Distribuição Centro de Custo (prgint/ufn/ufn015aa.r)**.

**Solução**
**A condição deve ser avaliada quando ocorrer em contas que, ao executar o programa**FGL715 - Apuração de Lucros e Perdas (prgfin/fgl/fgl715aa.r)** , devem ter seus saldos zerados.

Os saldos dos valores movimentados podem ser visualizados por **conta contábil** , como também por cada **conta contábil, centro de custo, estabelecimento e unidade de negócio**. Para conferir se o zeramento ocorreu, emitir o **FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** , marcar a opção**Imprime parâmetros** , no botão**Mais,** desmarcar a opção **Sumaria Centro de Custo e Estabelecimento/Unidade de Negócio** , marcar a opção**Mostra Contas sem Apropriação de C.Custo** e **Considera Apuração de Resultados**.

O relatório **FGL323 - Relatório de Verificação de Saldos (prgfin\fgl\fgl323aa.r)** não indica esta situação de problema. Normalmente o problema pode também ser verificado na totalização por **Grupos** no **Balancete.**

Existindo saldo final diferente de zero, no período em que houve apuração de resultados, procedimentos de ajustes devem ser efetuados, ver o artigo no tópico**Saiba mais.

** A situação gera erros no arquivo **ECD - Escrituração Contábil Digital - Diário Geral,** os artigos das ocorrências são destacados na sequência.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Após apuração algumas contas de resultado não foram zeradas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025760751-Cross-Segmentos-Linha-Datasul-FGL-Ap%C3%B3s-apura%C3%A7%C3%A3o-algumas-contas-de-resultado-n%C3%A3o-foram-zeradas>)
[Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 52349 Diferença de saldo entre débitos e créditos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360001003508-Cross-Segmentos-Linha-Datasul-ECD-LF0302-Mensagem-52349-Diferen%C3%A7a-de-saldo-entre-d%C3%A9bitos-e-cr%C3%A9ditos>)
[Cross Segmentos - Linha Datasul - ECD - Validação: As contas de resultado, nos meses em que houver encerramento, devem ter saldo zero](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/24298698256279-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-As-contas-de-resultado-nos-meses-em-que-houver-encerramento-devem-ter-saldo-zero>)
[Cross Segmentos - Linha Datasul - ECD - Validação: Inconsistência do preenchimento do centro de custo de registros I051 com o mesmo código de conta referencial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027005351-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-Inconsist%C3%AAncia-do-preenchimento-do-centro-de-custo-de-registros-I051-com-o-mesmo-c%C3%B3digo-de-conta-referencial>)
[Cross Segmentos - Linha Datasul - ECD - Validação: Saldo da conta antes do encerramento não corresponde ao total dos lançamentos de encerramento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/24192869933719-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-Saldo-da-conta-antes-do-encerramento-n%C3%A3o-corresponde-ao-total-dos-lan%C3%A7amentos-de-encerramento>)
