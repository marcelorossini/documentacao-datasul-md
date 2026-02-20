# Saúde - Planos Linha Datasul - Finanças HFP - Custo Operacional - Taxas

20 de fevereiro de 2025 às 12:29

**![time.png](./imagens/1655efc4dd52d89e.png)**Tempo aproximado para leitura:** 00:04:03 min**

**Dúvida
** Como cobrar taxas no faturamento de Custo Operacional?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar a previsão ou faturamento de custo operacional da base pelo programa DTVW03AA, é possível parametrizar dois tipos de taxa para cobrança.

  * **Taxa Administrativa**


Corresponde a um percentual cobrado sobre o valor de cada movimento devido à gestão de um contrato de custo operacional.

Esta taxa possui o valor cobrado separadamente do movimento, e um evento de taxa administrativa (classe T).

Exemplo:
Procedimento 10101012 - R$ 100,00
% de Taxa Administrativa - 5%

**Faturamento:**
Evento de Custo - R$ 100,00
Evento de Taxa - R$ 5,00

O percentual da taxa administrativa poderá ser parametrizado:

\- Na estrutura pelo programa PR0110T/hpr.healthInsuranceProduct: Ao informar o % neste programa, todos os contratos cadastrados dentro da estrutura terão automaticamente o valor de taxa cobrado no faturamento.

![](https://totvssuporte.zendesk.com/attachments/token/FUReOFYoxZyPB4N7OYYLnINsq/?name=inline95889179.png)

_hpr.healthInsuranceProduct > Dados Financeiros> Forma de Pagamento> Percentuais e Datas_

![](./imagens/6b303632d09285c7.png)

\- Na proposta pelo programa VP0210Z/hvp.administrativeFeeProposal: Esta parametrização permite informar o % para apenas uma proposta, ou ainda para apenas alguns procedimentos/insumos da proposta em questão, assim como flexibiliza a possibilidade de cobrar percentuais diferentes por procedimento/insumo.

![mceclip0.png](./imagens/840e923dcb48ae13.png)

![](./imagens/073fdc9c7b427467.png)

\- Na proposta pelo programa FP0310K/hfp.admTaxContractBilling: Esta parametrização permite informar o % para apenas uma proposta, ou ainda para apenas alguns procedimentos da proposta em questão, e ainda informar percentuais diferentes para Honorário, Operacional e Filme.

![mceclip2.png](./imagens/cc5453b55a723f56.png)

![](./imagens/dd95894765bd9b8e.png)

\- Na proposta pelo programa VP0110W/hvp.percentAdmFee: Esta parametrização permite informar o % para apenas uma proposta, e informar percentuais diferentes por Unidade do Prestador.

![mceclip1.png](./imagens/00b08ae61477a457.png)

![](./imagens/6e42bbc14c2105a1.png)

  * **Taxa de Intercâmbio**


Corresponde a um valor cobrado por outra Unimed em função da utilização em intercâmbio.

Esta taxa possui o valor acrescido do movimento.

Exemplo:
Procedimento 10101012 - R$ 100,00
Valor de Taxa de Intercâmbio cobrada - R$ 5,00

**Faturamento:**
Evento de Custo - R$ 105,00
Evento de Taxa - R$ 0,00

Para que o faturamento de Custo Operacional considere este valor cobrado pela outra Unimed, é necessário as seguintes parametrizações:

\- Na proposta pelo programa VP0110V: O campo Tx Inter CO (_propost.lg-considera-taxa-co)_ deverá estar como SIM. Este indica se para a proposta em questão o valor da taxa de intercâmbio deverá ou não ser acrescido no valor do faturamento.

![](https://totvssuporte.zendesk.com/attachments/token/LQNQ8uLCvuRqAVkpwrElerOlj/?name=inline-1722387376.png)​

O mesmo é validado nos seguintes programas:

**\- Faturamento de Custo Operacional:**

Quando a unidade prestadora é diferente da unidade do movimento (_mov-insu.cd-unidade <> mov-insu.cd-unidade-prestadora_), e o campo está marcado como SIM, os valor do movimento será acrescido do % de taxa de intercâmbio parametrizado no programa RC0110T/hrc.healthInsurerNegotiation para a unidade prestadora.

Desta forma, o valor do movimento será ele + taxa de intercâmbio.

Lembrando que o valor da taxa de intercâmbio não é gerado separadamente em evento de taxa administrativa.

**\- Faturamento de Coparticipação:**

Quando a unidade prestadora é diferente da unidade do movimento (_mov-insu.cd-unidade <> mov-insu.cd-unidade-prestadora_), e o campo está marcado como SIM, o valor do movimento será acrescido do % de taxa de intercâmbio parametrizado no programa RC0110T/hrc.healthInsurerNegotiation para a unidade prestadora.

Desta forma, o % da coparticipação será calculado sobre o valor do movimento + taxa de intercâmbio.

* * *

Lembrando que, num mesmo faturamento, poderão existir as duas taxas sendo utilizadas, desta forma, se existir parametrização para considerar o valor da taxa de intercâmbio e também existir percentual parametrizado para taxa administrativa, o faturamento irá cobrar o valor com acréscimo + o valor da taxa.

Exemplo:
Procedimento 10101012 - R$ 100,00

% de Taxa Administrativa - 5%
Valor de Taxa de Intercâmbio cobrada - R$ 5,00

**Faturamento:**
Evento de Custo - R$ 105,00
Evento de Taxa - R$ 5,25

* * *

Para mais informações, acesse:

[HFP_Taxa_Administrativa](<https://tdn.totvs.com/display/public/LDT/GPS0099_HFP_Taxa_Administrativa>)
