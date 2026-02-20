# Saúde - Planos Linha Datasul - Finanças HFP - Pré-Pagamento - Primeiro Faturamento

15 de julho de 2025 às 15:13

**![time.png](./imagens/58bc14d7b98d56d9.png)**Tempo aproximado para leitura:**00:04:15 min**

**Dúvida
** Como saber qual classe de evento será utilizada no Primeiro Faturamento de cada beneficiário?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - A partir da 12.1.2407-12, 12.1.2411-6 e 12.1.2503-2

**Solução**

O parâmetro da "Indica Cobrança Integral" existente no FP0310A/hfp.billingGlobalParameters não era considerado, e, conforme documento [DT Simulação/Geração Pré-Pagamento - Primeiro Faturamento Contrato/Beneficiário](<https://tdn.totvs.com/pages/releaseview.action?pageId=864997144>), liberado nos pacotes 12.1.2407.4, 12.1.2403.10 e 12.1.2311.15 em 16/09/2024, passou a ser considerado no faturamento.

Nas versões 12.1.2407-12, 12.1.2411-6 e 12.1.2503-2 liberadas em 24/03/2025 foi expedido um ajuste com relação a cobranças retroativas, conforme cita o documento [DT Simulação/Geração Pré-Pagamento - Cobrança Inclusão Retroativa](<https://tdn.totvs.com/pages/releaseview.action?pageId=914789917>).

Desta forma, após esse pacote, o faturamento por Tabela de Preço se comporta da seguinte forma:

  * **Quando faturado apenas UMA mensalidade:**


**Quando o beneficiário tiver inclusão em dia quebrado:**

_ "Indica Cobrança Integral" = SIM: Fatura em evento de Mensalidade Básica;

_ "Indica Cobrança Integral" = NÃO: Fatura em evento de Mensalidade Proporcional ou Primeira Mensalidade (conforme tiver a parametrização na estrutura).

**Quando o beneficiário tiver inclusão no 1º dia do mês:**

_ "Indica Cobrança Integral" = SIM: Fatura em evento de Mensalidade Básica;

_ "Indica Cobrança Integral" = NÃO + Data Parecer: Fatura em evento de Mensalidade Proporcional ou Primeira Mensalidade (conforme tiver a parametrização na estrutura);

_ "Indica Cobrança Integral" = NÃO + Próximo Mês: Fatura em evento de Mensalidade Básica.

  * **Quando faturado DUAS mensalidades juntas:**


**Quando o beneficiário tiver inclusão em dia quebrado:**

_ "Indica Cobrança Integral" = SIM: Fatura em evento de Mensalidade Anterior e Mensalidade Básica;

_ "Indica Cobrança Integral" = NÃO: Fatura em evento de Mensalidade Proporcional ou Primeira Mensalidade (conforme tiver a parametrização na estrutura) e Mensalidade Básica.

**Quando o beneficiário tiver inclusão no 1º dia do mês:**

_ "Indica Cobrança Integral" = SIM: Fatura em evento de Mensalidade Anterior e Mensalidade Básica;

_ "Indica Cobrança Integral" = NÃO + Data Parecer: Fatura em evento de Mensalidade Proporcional ou Primeira Mensalidade (conforme tiver a parametrização na estrutura) e Mensalidade Básica;

_ "Indica Cobrança Integral" = NÃO + Próximo Mês: Fatura em evento de Mensalidade Anterior e Mensalidade Básica.

  * **Quando faturado TRÊS mensalidades juntas:**


**Quando o beneficiário tiver inclusão em dia quebrado:**

_ "Indica Cobrança Integral" = SIM: Fatura em evento de Mensalidade Anterior e Mensalidade Básica;

_ "Indica Cobrança Integral" = NÃO: Fatura em evento de Mensalidade Proporcional ou Primeira Mensalidade (conforme tiver a parametrização na estrutura) e Mensalidade Básica.

**Quando o beneficiário tiver inclusão no 1º dia do mês:**

_ "Indica Cobrança Integral" = SIM: Fatura 2x em evento de Mensalidade Anterior e 1x em Mensalidade Básica;

_ "Indica Cobrança Integral" = NÃO + Data Parecer: Fatura em evento de Mensalidade Proporcional ou Primeira Mensalidade (conforme tiver a parametrização na estrutura) e Mensalidade Anterior e Mensalidade Básica;

_ "Indica Cobrança Integral" = NÃO + Próximo Mês: Fatura 2x em evento de Mensalidade Anterior e 1x em Mensalidade Básica.

Abaixo uma tabela explicativa:

![](./imagens/cbf79085d7b04af5.png)

**Obs.:** O parâmetro "Faturamento Proporcional" que existe no programa FP0110B não tem nenhuma relação e interferência neste processo. O mesmo serve para indicar como será realizada o cálculo da cobertura para contabilização.

Mais informações acesse <http://tdn.totvs.com/pages/viewpage.action?pageId=239041042>.

_** O faturamento não comporta mais de 3 mensalidades sendo geradas juntas. Caso exista inclusões com mais de 2 meses retroativos, o faturamento deve ser feito via Faturamento Complementar (FP0510T/hfp.batchComplementaryInvoicesGeneration)._
