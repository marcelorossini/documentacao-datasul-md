# Cross Segmentos - Linha Datasul - FGL - Diferença contabilização em um Cenário

30 de junho de 2025 às 16:22

![time.png](./imagens/d3d6bcff6450e9c2.png) Tempo aproximado para leitura: **00:00:50 min**

**Dúvida**
Como avaliar uma diferença de saldo em determinado cenário?

**Ambiente**
Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
Efetuar a verificação de saldos das contas e cenário com problema.

Se o relatório de verificação listar problema, então seguir orientação do artigo [Cross Segmentos - Linha Datasul - FGL - Verificação e Recomposição dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-Cross-Segmentos-Linha-Datasul-FGL-Verifica%C3%A7%C3%A3o-e-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>) para executar a recomposição.

Se o relatório de verificação não listar problema, então fazer a emissão do balancete, programa**FGL307AB - Balancete (prgfin/fgl/fgl307ab.r),** no período e cenário onde foi verificada a diferença.

Para gerar o relatório indicamos marcar o campo **Imprime Parâmetro** s e no botão **Mais** , marcar para**considerar apuração de resultados** , para **considerar somente contas analíticas** , para considerar **apuração de resultados**.

Marcar também a opção para **mostrar contas que não apropriam por centro de custo** , onde na opção**sumaria** , desmarcar **estabelecimento, ccusto e projeto**.

O objetivo desta forma de geração do balancete é avaliar se houve problema no zeramento das contas, no período em que houve a apuração de resultados.

Situação detalhada no artigo [Cross Segmentos - Linha Datasul - FGL - Após apuração algumas contas de resultado não foram zeradas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025760751-Cross-Segmentos-Linha-Datasul-FGL-Ap%C3%B3s-apura%C3%A7%C3%A3o-algumas-contas-de-resultado-n%C3%A3o-foram-zeradas>).

Se não identificar problema, confirmar se o relatório **FGL304AD - Razão (prgfin/fgl/fgl304ad.r)** , apresenta os mesmos valores do balancete. Neste caso, gerar o razão para o outro cenário de controle e avaliar se movimentações diferentes são listadas, o que justifica diferenças de valores entre cenários.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Relatório Razão](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/19400587321367-Cross-Segmentos-Linha-Datasul-FGL-Relat%C3%B3rio-Raz%C3%A3o>)

Validações do arquivo **ECD - Diário Geral** relacionado ao controle de saldos:
[Cross Segmentos - Linha Datasul - ECD - Validação: As contas de resultado, nos meses em que houver encerramento, devem ter saldo zero](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/24298698256279-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-As-contas-de-resultado-nos-meses-em-que-houver-encerramento-devem-ter-saldo-zero>)
[Cross Segmentos - Linha Datasul - ECD - Validação: Soma dos lançamentos a crédito, nos registros de Partidas do Lançamento, é diferente do valor informado no registro de Saldos Periódicos.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32323224337815-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-Soma-dos-lan%C3%A7amentos-a-cr%C3%A9dito-nos-registros-de-Partidas-do-Lan%C3%A7amento-%C3%A9-diferente-do-valor-informado-no-registro-de-Saldos-Peri%C3%B3dicos>)
[Cross Segmentos - Linha Datasul - ECD - Validação: Soma dos lançamentos a débito, nos registros de Partidas do Lançamento, é diferente do valor informado no registro de Saldos Periódicos.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/32322997410455-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-Soma-dos-lan%C3%A7amentos-a-d%C3%A9bito-nos-registros-de-Partidas-do-Lan%C3%A7amento-%C3%A9-diferente-do-valor-informado-no-registro-de-Saldos-Peri%C3%B3dicos>)
