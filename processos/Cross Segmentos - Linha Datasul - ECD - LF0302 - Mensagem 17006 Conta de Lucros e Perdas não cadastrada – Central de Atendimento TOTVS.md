# Cross Segmentos - Linha Datasul - ECD - LF0302 - Mensagem 17006 Conta de Lucros e Perdas não cadastrada

26 de abril de 2024 às 08:25

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:01:15 min** _
**
**_**Ocorrência
** Na execução do programa **LF0302 - Extrator SPED Contábil** a mensagem **17006 - Conta de Lucros e Perdas não cadastrada** é apresentada.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa**
O Sistema identifica a conta contábil de contrapartida utilizada na apuração de resultados do exercício para validação da natureza.

**Solução
** A conta de contrapartida dos lançamentos de lucros e perdas determinada no período da extração, deve estar informada no programa **UTB080 - Plano de Contas (prgint/utb/utb080aa.r)** , opção **Modifica**.
Se a extração está relacionada a exercícios anteriores para a retificação do arquivo e a empresa altera anualmente a conta informada, manter temporariamente no cadastro a conta usada no período da extração.
Se a conta contábil está informada corretamente, verificar se na execução da extração foi marcado indevidamente o parâmetro **Gerar J100 em períodos sem apuração de lucros e perdas.** Tendo movimentação em contas contábeis de **natureza 04** , não deve ser marcada a opção.

**Saiba mais
** Para detalhes da parametrização no programa **UTB080** , acessar:
[Cross Segmentos - Linha Datasul - FGL - Conta de contrapartida para realizar a apuração de resultados](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360004806952-Cross-Segmentos-Linha-Datasul-FGL-Conta-de-contrapartida-para-realizar-a-apura%C3%A7%C3%A3o-de-resultados>).
