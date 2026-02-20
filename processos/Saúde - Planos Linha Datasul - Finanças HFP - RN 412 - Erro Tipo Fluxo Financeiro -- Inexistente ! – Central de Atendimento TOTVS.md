# Saúde - Planos Linha Datasul - Finanças HFP - RN 412 - Erro Tipo Fluxo Financeiro "" Inexistente !

21 de dezembro de 2021 às 14:56

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:57 min**

**Dúvida
** Como solucionar o erro "_Codigo : 8433 Descricao : Tipo Fluxo Financeiro "" Inexistente !_ ", exibido na integração das faturas de Devolução de Mensalidade?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**

**\- Caso o cliente que está sendo gerado a integração já exista cadastrado como fornecedor no EMS:**

É necessário consultar o fornecedor no programa  _bas_fornec_financ_ , opção  _Detalhe_ , opção  _Integração_ , e verificar se o fluxo financeiro está preenchido no campo  _Tipo Fluxo Financeiro_.


**\- Caso o cliente que está sendo gerado a integração não exista cadastrado como fornecedor no EMS:**

Certificar que o Fluxo Financeiro esteja preenchido nos parâmetros do Fornecedor Genérico no FP0310A.

_![mceclip0.png](./imagens/a24bd73f94fb4561.png)_

Caso já esteja preenchido, certificar que o parâmetro "**Fornecedores 2.00** " esteja no lado "Param Integr EMS" no programa fnc_param_integr_ems.

Mais informações em [http://tdn.totvs.com/pages/releaseview.action?pageId=238036776.](<http://tdn.totvs.com/pages/releaseview.action?pageId=238036776>)
