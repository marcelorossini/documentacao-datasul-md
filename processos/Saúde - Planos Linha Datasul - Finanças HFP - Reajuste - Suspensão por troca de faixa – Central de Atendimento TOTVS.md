# Saúde - Planos Linha Datasul - Finanças HFP - Reajuste - Suspensão por troca de faixa

13 de março de 2025 às 08:19

**![time.png](./imagens/9ae87d68442f2b5b.png)**Tempo aproximado para leitura:**00:05:57 min**

**Dúvida
** Como parametrizar a suspensão do reajuste por troca de faixa nos beneficiários? (lei n° 9656/98)

**Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução
** Para aplicar a regra da suspensão do reajuste por faixa etária à partir dos 60 anos de idade e 10 anos de plano como determinado pela ANS (Agência Nacional de Saúde), deverão ser realizadas as seguintes parametrizações:

**1) Manutenção Parâmetros Faturamento - FP0310A/hfp.billingGlobalParameters
** Na sub-aba "Suspensão Reajuste por Troca de Faixa", parametrizar o campo "Utilizar faixa anterior na suspensão do reajuste" com uma das opções onde:

  * Com parâmetro SIM: No momento da simulação/geração do faturamento, o sistema buscará o valor da faixa anterior à faixa na qual o beneficiário se encontra para considerar na cobrança.
  * Com parâmetro NÃO: O faturamento continuará executando o processo normal, ou seja, buscará a faixa do beneficiário no momento em que foi congelado.


_FP0310A_

**![mceclip0.png](./imagens/e957e8c08f660785.png)**

_hfp.billingGlobalParameters > Cobrança_

**![](./imagens/543576d8d14c1081.png)**

**
**Além disso, podemos parametrizar em qual mês a cobrança deverá ocorrer:

_FP0310A_
![mceclip1.png](./imagens/3358933c94a4d52c.png)

_hfp.billingGlobalParameters > Informações Principais_

![](./imagens/bb34c28baaa96e00.png)

Este campo indica se quando houver troca de faixa do beneficiário, a cobrança será considerada no mês de seu aniversário ou no mês subsequente ao mesmo. Valores possíveis:

  * 0 - MES SUBSEQUENTE AO ANIVERSARIO: a cobrança será no primeiro faturamento após a troca de faixa do beneficiário;
  * 1 - MES DE ANIVERSARIO: a cobrança será no mês de faturamento da troca de faixa do beneficiário.


**Exemplo:** Faturamento 07/2016 Beneficiário troca de faixa em 07/2016 Faixa Atual = R$ 150,00 Próxima Faixa = R$ 250,00

  * Se Cobrar Beneficiário no MES SUBSEQUENTE AO ANIVERSARIO, somente no Faturamento de 08/2016 o beneficiário passa a pagar R$ 250,00; em 07/2016 o faturamento será de R$ 150,00;
  * Se Cobrar Beneficiário no MES DE ANIVERSARIO, no Faturamento de 07/2016 o beneficiário passa a pagar R$ 250,00.


**2) Manutenção Parâmetros Venda de Planos/Manutenção de Cadastro - hvp.vpSettings
** Na sub-aba "Outras Configurações", devemos informar:**
![mceclip2.png](./imagens/1a9d38847aa336b1.png)

Onde:**

  * Idade suspensão reajuste faixa etária:** Indica a idade em que não será mais reajustada a mensalidade do beneficiário pela troca de faixa etária.
  * Tempo permanência:** Indica o tempo necessário de permanência do beneficiário no plano de saúde para que não seja mais reajustada a mensalidade pela troca de faixa etária.


**Observação:
** Ao informar "Sim" no campo "Utiliza faixa anterior na suspensão do reajuste" através da "Manutenção Parâmetros Faturamento (FP0310A/hfp.billingGlobalParameters)", você está ativando o processo para qualquer contrato existente na base, porém, caso haja alguma proposta a qual você não deseja utilizar essa opção, é só modificar o mesmo campo através da "Atualização dos Valores da Proposta (VP0110V)":![mceclip3.png](./imagens/2a81140d5dcc09e6.png)
Lembrando que podemos reforçar a suspensão do reajuste por troca de faixa informando a proposta, e no campo “Susp. Reaj. Troca Faixa” deverá estar marcado com "Sim".
Essa parametrização pode ser efetuada também através da "Manutenção Contrato", aba "ANS", sub-aba "Informações Gerais" no campo "Suspensão de reajuste de idade x tempo de permanência no plano".
![mceclip1.png](./imagens/81657c22df571d3b.png)

**3) Manutenção do Beneficiário - hvp.beneficiary
** Ao consultar o beneficiário através da "Manutenção Beneficiário", na aba "Dados do Beneficiário" no campo "Data para não reajustar mensalidade por idade", esta data indicará a partir de quando o beneficiário terá a suspensão do reajuste por troca de faixa etária.
![mceclip3.png](./imagens/c91f949249421ebf.png)

![mceclip5.png](./imagens/6f313269fbe8d06d.png)

**4) Manutenção Eventos Faturamento - FP0310B/hfp.billingevents
** Através da "Manutenção Eventos Faturamento (FP0310B/hfp.billingevents)", criar eventos com Classe N - Mensalidade sem Reajuste (Regulamentação).
![mceclip2.png](./imagens/dc0bf5f38902a66d.png)

**5) Manutenção Rotinas Cálculos - FP0310G/hfp.calculationRoutine
** Através da "Manutenção Rotinas Cálculos (FP0310G/hfp.calculationRoutine)", criar rotinas, vinculadas as Classes de Rotina 25 ao 28, conforme segue:![](./imagens/bb71e608a8108e47.png)​

**6) Manutenção Associativa Eventos X Forma Pagamento X Tipos Planos - FP0310C/hfp.billingEventPayMethodPlanType
** Através da "Manutenção Associativa x Forma Pagamento x Tipos Planos (FP0310C/hfp.billingEventPayMethodPlanType)", vincular os eventos criados as estruturas e rotinas desejadas, nesse caso:
![mceclip4.png](./imagens/e8dec5d3e14cb80b.png)

![](./imagens/7b4a270288c2a1b5.png)

Dessa forma, ao gerar o faturamento do beneficiário acima de 60 anos até 08/2022, os valores sofrerão os reajustes aplicados à proposta normalmente, já ao gerar o faturamento de 08/2022, o valor do beneficiário acima de 60 anos fica suspenso do reajuste.

Reajuste aplicado à proposta
![mceclip6.png](./imagens/1b86a83649560ea9.png)

Valor antes da suspensão (Beneficiário acima 60 anos)
![mceclip8.png](./imagens/a3f73beaf5496264.png)

Valor depois da suspensão (Beneficiário acima 60 anos)
![mceclip9.png](./imagens/afd7f82d4ed211bd.png)

Podemos verificar a troca dos eventos na geração da nota no momento da suspensão do reajuste:

Antes da suspensão do reajuste
![mceclip7.png](./imagens/d16b159c942741f9.png)

Depois da suspensão do reajuste
![mceclip10.png](./imagens/52d123918d3791cb.png)


**Observação:
** O processo de suspensão de reajuste por troca de faixa sempre irá ocorrer quando todos os parâmetros estiverem atingidos, tanto o tempo de plano quanto a idade necessária para a suspensão. Enquanto apenas um deles estiver sendo cumprido, o processo não ocorrerá.

**Saiba mais:**

Para mais informações acesse:

[Manutenção Parâmetros Faturamento](<https://tdn.totvs.com/pages/viewpage.action?pageId=240979244>)

[Manutenção Parâmetros Venda de Planos/Manutenção de Cadastros](<https://tdn.totvs.com/pages/viewpage.action?pageId=223922513>)

[Manutenção do Beneficiário](<https://tdn.totvs.com/pages/viewpage.action?pageId=223920155>)

[Manutenção Contratos](<https://tdn.totvs.com/pages/viewpage.action?pageId=223927204>)

[Manutenção Eventos de Faturamento](<https://tdn.totvs.com/pages/viewpage.action?pageId=240307818>)

[Manutenção Rotinas de Cálculos](<https://tdn.totvs.com/pages/viewpage.action?pageId=240311063>)

[Manutenção Associativa Eventos x Forma Pagamento x Tipos de Planos](<https://tdn.totvs.com/pages/viewpage.action?pageId=239041058>)

[Atualização Valores da Proposta](<https://tdn.totvs.com/pages/viewpage.action?pageId=223936255>)
