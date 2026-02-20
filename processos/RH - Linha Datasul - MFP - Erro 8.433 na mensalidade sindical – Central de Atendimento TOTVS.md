# RH - Linha Datasul - MFP - Erro 8.433 na mensalidade sindical

22 de agosto de 2025 às 09:31

**![mceclip0.png](./imagens/1149939651349d31.png)** Tempo aproximado para leitura:**00:03:05 min**
**
**Ocorrência**
Erro 8.433: Fornecedor/ Forma de Pagamento ou Portador XYZ Inexistente**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa
** Ao executar o programa **FP4440** **\- Integração Título Pagamento** \- **EMS5** **\- Sistema de Gestão Empresarial** , ocorre a mensagem: **Erro 8.433: Fornecedor/ Forma de Pagamento ou Portador** **XYZ** **Inexistente**

**Solução
Fornecedor

**Ao executar o programa **FP4440 - Integração Título Pagamento (EMS5)** , ocorre a mensagem: **Erro 8.433: Fornecedor XYZ Inexistente !

** Se para cada sindicato utilizam um fornecedor diferente, então é necessário acessar o programa **FP0570 - Manutenção Complemento Estabelecimento** , localizar o estabelecimento e o sindicato que gerou a movimentação e verificar ou parametrizar o campo **Fornecedor** do quadrante **Mensalidade Sindical** ; no programa **FP4370** **\- Manutenção Grupo Pagamento** \- **Grupo 6 - Mens.Sind.** , manter o campo **Fornecedor** zerado.

Se utilizam um fornecedor padrão para todos os sindicatos, então parametrizar o programa **FP4370** **\- Manutenção Grupo Pagamento** \- **Grupo 6 - Mens.Sind.** o campo **Fornecedor** ; no programa **FP0570- Manutenção Complemento Estabelecimento** , manter o campo **Fornecedor** do quadrante **Mensalidade Sindical** zerado.

**Forma de Pagamento

** Ao executar o programa **FP4440** **\- Integração Título Pagamento (EMS5)** , ocorre a mensagem: **Erro 8.433: Forma de Pagamento XYZ Inexistente !

** Se para cada sindicato utilizam uma forma de pagamento diferente, então é necessário acessar o programa **FP0570 - Manutenção Complemento Estabelecimento** , localizar o estabelecimento e o sindicato que gerou a movimentação e verificar ou parametrizar o campo **Forma Pagamento** do quadrante **Mensalidade Sindical** ; no programa **FP4370** \- **Manutenção Grupo Pagamento - Grupo 6 - Mens.Sind.,** manter o campo **Forma Pagamento** em branco.

Se utilizam uma forma de pagamento padrão para todos os sindicatos, então parametrizar o programa **FP4370** **\- Manutenção Grupo Pagamento - Grupo 6 - Mens.Sind.** o campo **Forma Pagamento** ; no programa **FP0570 - Manutenção Complemento Estabelecimento** , manter o campo **Forma Pagamento** do quadrante **Mensalidade Sindical** em branco.

**Portador

** Ao executar o programa **FP4440 - Integração Título Pagamento (EMS5)** , ocorre a mensagem: **Erro 8.433: Portador XYZ Inexistente !

** Se para cada sindicato utilizam um portador diferente, então é necessário acessar o programa **FP0570 - Manutenção Complemento Estabelecimento** , localizar o estabelecimento e o sindicato que gerou a movimentação e verificar ou parametrizar o campo **Portador** do quadrante **Mensalidade Sindical** ; no programa **FP4370** **\- Manutenção Grupo Pagamento - Grupo 6 - Mens.Sind.,** manter o campo **Portador** em branco.

Se utilizam um portador padrão para todos os sindicatos, então parametrizar o programa **FP4370 - Manutenção Grupo Pagamento - Grupo 6 - Mens.Sind.** , o campo **Portador** ; no programa **FP0570** **\- Manutenção Complemento Estabelecimento,** manter o campo **Portador** do quadrante **Mensalidade Sindical** em branco.
