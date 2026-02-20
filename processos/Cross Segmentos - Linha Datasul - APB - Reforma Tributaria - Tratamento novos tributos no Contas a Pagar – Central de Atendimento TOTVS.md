# Cross Segmentos - Linha Datasul - APB - Reforma Tributaria - Tratamento novos tributos no Contas a Pagar

15 de dezembro de 2025 às 11:43

![time.png](../imagens/3e60e165776f1018.png) Tempo aproximado para leitura: **00:01:02 min**

**Dúvida**
Quais atualizações existem no Contas a Pagar para atender a Reforma Tributaria?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Contas a Pagar (APB) – Versão 12

**Solução**
Destacamos as mudanças realizadas em 08/12/2025 (versões 2.1.2511.2, 12.1.2507.8, 12.1.2503.14) e previstas até o momento.

  1. As APIs [APB900ZI - Implantação de Títulos](<https://tdn.totvs.com/pages/releaseview.action?pageId=864980286>) e [APB905ZD - Antecipações/Pagamentos Extra-fornecedor Pendentes](<https://tdn.totvs.com/pages/viewpage.action?pageId=191468477>) já foram evoluídas para integrar os títulos com os novos tributos (IBS UF, IBS Mun e CBS).

  2. Na **implantação de fatura ou pagamento de títulos em estabelecimentos diferentes** , os tributos existentes no título, serão copiados para o novo título gerado.

  3. A equipe de produto Datasul Finanças está desenvolvendo o “**Painel Tributário Financeiro** ”, onde será possível **consultar, alterar e incluir** os novos tributos da Reforma Tributária, **com previsão de expedição na release 12.1.2603** , haverá _Retrofit_.


**Importante**
Não será possível incluir títulos com os novos tributos pela rotina **Registrar Títulos do Contas a Pagar -** **prgfin/apb/apb704aa.r**.


**Saiba mais**
Mais informações sobre a Reforma Tributaria poderá ser obtido em [Reforma Tributária Datasul](<https://tdn.totvs.com/pages/releaseview.action?pageId=910013441>).
