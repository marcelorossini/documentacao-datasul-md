# Cross Segmentos - Linha Datasul - FGL - Saldo inicial das contas de resultado em janeiro

3 de janeiro de 2025 às 15:38

**![time.png](./imagens/2fcc96a9f989c81c.png)** Tempo aproximado para leitura:**00:01:03 min**
**
**Dúvida**
**Mesmo sem a execução da rotina de**apuração** em dezembro, o **saldo inicial** em janeiro aparece zerado. Como ocorre o controle de **saldo inicial** das **contas de resultado** no primeiro período do exercício?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** É regra de negócio do produto que todas as contas contábeis de **receita** e **despesa** apresentem **saldo inicial** igual à zero em janeiro, mesmo que a rotina de apuração de lucros e perdas ainda não tenha sido executada.

Os grupos de contas que sofrem a apuração de resultado, contas de **receita** e **despesa** , são parametrizadas por meio do cadastro **UTB012 -Tipo de Grupo Contas Contábeis (prgint/utb/utb012aa.r)**.

Caso ocorra de algumas contas contábeis com problema na apresentação dos saldos, em desacordo com a da regra exposta acima, deverá avaliar alterações nas parametrizações do cadastro **UTB012**.

Detalhes de parametrização constam no tópico 1 do artigo [Cross Segmentos - Linha Datasul - FGL - Após apuração algumas contas de resultado não foram zeradas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025760751-DS-FGL-Ap%C3%B3s-apura%C3%A7%C3%A3o-algumas-contas-de-resultado-n%C3%A3o-foram-zeradas>).

Após confirmar que a parametrização do grupo da conta está correta, executar a Verificação de saldos, e se necessário, executar a Recomposição dos saldos das contas contábeis com indicação de problema.

**Importante**
A rotina de Verificação é sugerida em caso de problema no controle de saldos, em qualquer período ou tipo de conta.

**Saiba mais**
Detalhes de como acessar a rotina que detalha o processo: [Cross Segmentos - Linha Datasul - FGL - Verificação e Recomposição dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-DS-FGL-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>).
