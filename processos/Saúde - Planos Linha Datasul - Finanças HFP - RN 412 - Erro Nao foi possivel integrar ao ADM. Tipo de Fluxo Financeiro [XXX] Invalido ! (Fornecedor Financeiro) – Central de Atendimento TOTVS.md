# Saúde - Planos Linha Datasul - Finanças HFP - RN 412 - Erro Nao foi possivel integrar ao ADM. Tipo de Fluxo Financeiro [XXX] Invalido ! (Fornecedor Financeiro)

21 de dezembro de 2021 às 14:55

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:42 min**

**Dúvida
** Como solucionar o erro "_Nao foi possivel integrar ao ADM. Tipo de Fluxo Financeiro [XXX] Invalido ! (Fornecedor Financeiro)_ ", exibido na integração das faturas de Devolução de Mensalidade?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Ao gerar a integração do faturamento de devolução de mensalidades pelo**dtvw-integracao-faturas-devolucao** , caso ocorra o erro mencionado, é necessário consultar o fluxo apresentado no erro no programa **bas_tip_fluxo_financ**. O mesmo deverá existir parametrizado como um Movimento de Saída para que possa ser utilizado no processo do APB.

​![mceclip0.png](./imagens/5e4181f058668a45.png)

Para mais informações, acesse [http://tdn.totvs.com/pages/releaseview.action?pageId=239016164.](<http://tdn.totvs.com/pages/releaseview.action?pageId=239016164>)
