# RH - Linha Datasul - MFP - Grupo de pagamento 9 - pensão alimentícia

3 de outubro de 2025 às 14:05

**![mceclip0.png](./imagens/f954975097515ebb.png)** Tempo aproximado para leitura:**00:02:40 min**
**
**Dúvida**
**Por que ocorre erro**8433** no **grupo de pagamento 9 - pensão alimentícia**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução
\- Fornecedor: **Ao executar o programa **FP4440** -**Integração Título Pagamento (EMS5)** , ocorre a mensagem: **Erro 8.433:** **Fornecedor XYZ Inexistente!

** Se para cada beneficiário de **pensão alimentícia** utilizam um fornecedor diferente, então é necessário acessar o programa **FP1740** **\- Manutenção Beneficiários Pensão Aliment.** , localizar o funcionário e o beneficiário relacionado ao título que gerou a movimentação e verificar ou parametrizar o campo **Fornecedor** \- pasta **Forma Pagto** , no quadrante **Integração Títulos a Pagar.** No programa **FP4370** **\- Manutenção Grupo Pagamento** \- **Grupo 9 - Pens.Alim**. - manter o campo **Fornecedor** zerado.

Se utilizam um **fornecedor padrão** para todos os **beneficiários de pensão alimentícia** , então parametrizar o programa **FP4370** \- campo **Fornecedor**. No programa **FP1740** manter o campo **Fornecedor** \- pasta **Forma Pagto** zerado.

**\- Forma de Pagamento -** Ao executar o programa **FP4440** , ocorre a mensagem:**Erro 8.433: Forma de Pagamento XYZ Inexistente!

** Se para cada **beneficiário de pensão alimentícia** utilizam uma **forma de pagamento diferente** , então é necessário acessar o programa **FP1740** , localizar o **funcionário** e o **beneficiário relacionado** ao título que gerou a movimentação e verificar ou parametrizar o campo **Forma Pagamento** \- pasta **Salarial** , no quadrante **Integração Títulos a Pagar.** No programa **FP4370** manter o campo **Forma Pagamento** em branco.

Se utilizam uma **forma de pagamento padrão** para todos os**beneficiários de pensão alimentícia** , então parametrizar o programa **FP4370** , campo **Forma Pagamento**. No programa **FP1740** manter o campo **Forma Pagamento** \- pasta **Forma Pagto** em branco.

**\- Portador -** Ao executar o programa **FP4440** , ocorre a mensagem: **Erro 8.433: Portador XYZ Inexistente!

** Se para cada **beneficiário de pensão alimentícia** utilizam um **portador diferente** , então é necessário acessar o programa **FP1740** , localizar o **funcionário** e o **beneficiário relacionado ao título** que gerou a movimentação e verificar ou parametrizar o campo **Portador -** pasta **Salarial** , no quadrante **Integração Títulos a Pagar.** No programa **FP4370** manter o campo **Portador** em branco.

Se utilizam um**portador padrão** para todos os **beneficiários de pensão alimentícia** , então parametrizar o programa **FP4370,** campo **Portador**. No programa **FP1740,** manter o campo **Portador** \- pasta **Forma Pagto** em branco.

**Importante
** Para que o Sistema faça a sugestão dos campos fornecedor, forma de pagamento ou portador conforme sugerido acima, é necessário fazer uso exclusivamente do grupo de pagamento padrão 9 gerando titulo para cada beneficiário de pensão alimentícia.**

**Para os títulos do grupo**9 - Pensão Alimentícia** cadastrados manualmente no **FP4420** , não são consideradas as parametrizações do programa **FP1740** , pois não é possível relacionar as informações - título manual com pensionista.
Neste caso, é necessário que as informações de **Fornecedor** , **Forma de Pagamento** e **Portador** sejam informadas manualmente no próprio título no **FP4420** ou definidas no programa **FP4370** no grupo **9**.
