# Cross Segmentos - Linha Datasul - ECD - Validação: Soma dos lançamentos a débito, nos registros de Partidas do Lançamento, é diferente do valor informado no registro de Saldos Periódicos.

30 de maio de 2025 às 10:20

![time.png](./imagens/f1e12b4759a7c0ba.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**Ao validar o arquivo ECD - Diário Geral é apresentada a mensagem**Soma dos lançamentos a débito, nos registros de Partidas do Lançamento, é diferente do valor informado no registro de Saldos Periódicos** , ao detalhar o erro é detalhado o período e a conta contábil**(no período referente ao mês &1 para a conta &2). **
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** O programa de validação da Receita Federal valida os valores da movimentação da conta contábil do registro**I250 - Partidas do Lançamento** , com o valor informado no registro **I155 - Detalhe dos Saldos Periódicos**. Não encontrado o registro de saldos ou havendo diferença nos valores, ocorrem erros na validação.

**Solução**
**Fazer a geração do relatório**FGL304AD - Razão (prgfin/fgl/fgl304ad.r)** da conta contábil do período indicado pela mensagem e comparar com os saldos apresentados no relatório**FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)**.

Havendo diferenças, realizar os procedimentos de verificação e recomposição dos saldos.

Não identificando diferenças efetuar a validação à partir dos dados do arquivo **ECD-Diário Geral**. Comparar os valores do registro **I155** da conta e período indicado, com a soma dos valores dos débitos do registros **I250** vinculados a conta contábil.

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Verificação e Recomposição dos Saldos Contábeis](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360035286833-Cross-Segmentos-Linha-Datasul-FGL-Verifica%C3%A7%C3%A3o-e-Recomposi%C3%A7%C3%A3o-dos-Saldos-Cont%C3%A1beis>)
