# Cross Segmentos - Linha Datasul - ECD - Validação: Não é possível a existência de registros I051 subordinados ao mesmo registro I050 e mesmo código referencial com centro de custo vazio e outro com centro de custo preenchido

10 de maio de 2024 às 08:48

![time.png](../imagens/8c580c551d551d0d.png) Tempo aproximado para leitura: **00:01:30 min

**Ocorrência**
**A validação detalha a**Inconsistência no preenchimento do centro de custo de registros I051 com mesmo código de conta referencial.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa
** Erro do vínculo da conta e centro de custo com o código de conta referencial. A advertência destaca situação que causa impacto na geração do ECF - Escrituração Contábil e por este motivo deve ser ajustada.

**Solução**
**As traduções da conta contábil, vinculada ou não com centro de custo, deve ocorrer de acordo com a existência de saldos ou movimentação realizada no exercício. A verificação de como efetuar o ajuste, pode ocorrer a partir do arquivo**ECD** validado.

Segue exemplo:

![validação-i051 subordinado a mesma referencial.jpg](../imagens/4d9b1bd24278bab1.jpg)

A validação apresenta o código de conta que gerou a ocorrência. Ao localizar o registro I050, é possível confirmar a relação de códigos no registro I051 com e sem código de centro de custo.

![validação-i051 subordinado a mesma referencial-B.jpg](../imagens/1bf2136af95bb2da.jpg)

Verificar se existem registros de saldo e movimentos da conta sem a informação de centro de custo:

![validação-i051 subordinado a mesma referencial-C.jpg](../imagens/2a0f56f79b1b2632.jpg)

No caso do exemplo considerando os dados analisados do arquivo, o ajuste consiste na eliminação da tradução sem vinculo a centro de custo existente no programa **UTB119 - Matriz de Tradução de Contas Externas** , botão **Movimentos**.

Pode ocorrer situação inversa, existir saldo e movimento para a conta, sem vinculo com centro de custo e neste caso, manter somente a tradução sem vinculo com o centro de custo.

Para situação de contas que possuem saldos ou movimentos com e sem centro de custo, é possível manter desde que a tradução sem centro de custo fique vinculada a conta referencial diferente da informada nas traduções com centro de custo.

**Saiba mais
** Como validar os saldos e movimentações da conta contábil vinculada a validação acessar:
[Cross Segmentos - Linha Datasul - ECD - Validação: Inconsistência do preenchimento do centro de custo de registros I051 com o mesmo código de conta referencial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027005351-Cross-Segmentos-Linha-Datasul-ECD-Valida%C3%A7%C3%A3o-Inconsist%C3%AAncia-do-preenchimento-do-centro-de-custo-de-registros-I051-com-o-mesmo-c%C3%B3digo-de-conta-referencial>)
