# Cross Segmentos - Linha Datasul - FGL - Erro 18545: Conta Contábil está fora da Validade

17 de junho de 2024 às 17:30

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência**
**O Sistema apresenta a mensagem**49687 - Conta Contábil está fora da Validade.** Detalhes do erro: **(18545) A Conta Contábil informada possui período de validade que não pode ser utilizado**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** São realizadas validações ao informar o código de conta contábil nas telas dos programas dos módulos.
O código da ocorrência **18545** é visualizado nos programas dos módulos **Financeiros** e **Contabilidade Fiscal**.
O código da ocorrência **49687** é visualizado nos programas dos demais módulos.

**Solução**
**Para que a validação ocorra corretamente, o módulo informa alguns dados, como empresa, código da conta contábil e data relacionada ao movimento em andamento.
A data informada é usada para localizar o **Plano de Contas** válido para o período da movimentação. Após localizar o **Plano de Contas** o Sistema também verifica o período de validade da **Conta Contábil**.
As datas validadas são as existentes no programa **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)** :

![utb080-ajuste-datas.jpg](../imagens/dab34405ace8c96b.jpg)
