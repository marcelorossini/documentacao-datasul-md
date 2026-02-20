# Saúde - Planos Linha Datasul - Finanças HFP - Participação - Franquia de Internação

27 de fevereiro de 2025 às 10:44

**![time.png](../imagens/24b516a5a5b320fd.png)**Tempo aproximado para leitura:** 00:01:17 min**

**Dúvida
** Como parametrizar o sistema para cobrar Franquia em internações?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

O processo de cobrança de Franquia ocorre apenas para documentos de internação.

Para ser possível realizar essa cobrança, no programa FP0310A/hfp.billingGlobalParameters, o campo "**Calcular Doc. de Internação Utilizando Valor de Franquia** " deverá estar parametrizado como SIM, e o valor da Franquia deverá constar parametrizado no programa FP0210O/hfp.participationLimits.

_FP0310A > Faturamento da Participação_
![](https://totvssuporte.zendesk.com/attachments/token/nVPek1doVLuApCDb9dSqaPOgC/?name=inline-243871303.png)

_hfp.billingGlobalParameters >Cobrança > Faturamento da Participação_

![](../imagens/4adaf6adfc2bc72b.png)

**Importante:** A cobrança de franquia não pode ser utilizada a nível de contrato, pois a mesma consta nos parâmetros gerais do faturamento, logo, uma vez que o parâmetro mencionado acima esteja ligado, todos os documentos de internação em contratos que cobram coparticipação deverão ter obrigatoriamente o valor da franquia cadastrado no FP0210O/hfp.participationLimits.

O cadastro do programa FP0210O/hfp.participationLimits para Franquia, permite cadastrar um valor ou percentual conforme o tipo de guia, estrutura ou proposta.
![mceclip0.png](../imagens/24aaced1e9ae3b40.png)

![](../imagens/945f40af86db8622.png)

Ainda será possível parametrizar valores ou percentuais diferentes dependendo da quantidade de dias de internação, ou do valor dos movimentos.

![mceclip1.png](../imagens/f1e4d2b3d99ebc70.png)

![](../imagens/a341506f08d84cbc.png)​

Mais informações em [Limite Participação Franquia.](<https://tdn.totvs.com/pages/viewpage.action?pageId=240297243>)
