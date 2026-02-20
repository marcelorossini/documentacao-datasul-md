# Cross Segmentos - Linha Datasul - MFT - Erro 18777 - Tipo de conta não permite movimentação de custo (CPV)

24 de maio de 2024 às 12:00

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:30 min** _
**
**_**Ocorrência**
**Ao atualizar a nota fiscal no programa**FT2100 - Atualização Estoque** apresenta a mensagem de erro **18.777 - Tipo de conta não permite movimentação de custo (CPV)**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões.

**Causa**
A conta contábil não está corretamente parametrizada no programa de **Manutenção de Contas**.

**Solução
** Consulte a finalidade contábil informada para a conta em questão no programa **prgint/utb/utb033aa.r** **\- Manutenção Contas Contábeis Integração**. Conforme é reportado na mensagem: a conta pode ser do tipo **Não consumo** , **Custo Mercadoria Vendida** ou ainda **Transitória de devolução**.

Como essa conta é usada para **estoque-custo** , informe **CEP** no campo**módulo** para que apresente as 3 opções citadas acima para seleção no campo **Finalid Ctbl** :

![conta.png](./imagens/431d0a90a2dbfcc8.png)

Caso tenha alguma dúvida na realização desse cadastro é necessário entrar em contato com o canal de atendimento do módulo **Controladoria**.
