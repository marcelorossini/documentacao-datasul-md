# RH - Linha Datasul - MFP - Grupo de pagamento 8 - Contribuição confederativa ou assistencial

15 de setembro de 2025 às 10:01

![mceclip0.png](./imagens/0cce900775c26ad5.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Ocorrência
** Mensagem **Erro 8.433: Fornecedor XYZ Inexistente!**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa
** Ao executar o programa **FP4440** **\- Integração Título Pagamento - EMS5** , ocorre a mensagem: **Erro 8.433: Fornecedor XYZ Inexistente**.

**Solução**
Fornecedor:
** Se para cada sindicato utilizam um fornecedor diferente, então é necessário acessar o programa **FP0570** \- **Manutenção Complemento Estabelecimento** , localizar o estabelecimento e o sindicato que gerou a movimentação e verificar ou parametrizar o campo **Fornecedor** do quadrante **Contribuição Confederativa/Assistencial** ; no programa **FP4370** -**Manutenção Grupo Pagamento - Grupo 8 - Cont.Conf.** , manter o campo **Fornecedor** zerado.

Se utilizam um fornecedor padrão para todos os sindicatos, então parametrizar o programa**FP4370 - Manutenção Grupo Pagamento - Grupo 8 - Cont.Conf.,** campo **Fornecedor** ; no programa **FP0570** \- manter o campo **Fornecedor** do quadrante **Contribuição Confederativa/ Assistencial** zerado**.

**Forma de Pagamento

** Se para cada sindicato utilizam uma forma de pagamento diferente, então é necessário acessar o programa **FP0570** , localizar o estabelecimento e o sindicato que gerou a movimentação e verificar ou parametrizar o campo **Forma Pagamento** do quadrante **Contribuição Confederativa/ Assistencial** ; no programa **FP4370,** no **Grupo 8 - Cont.Conf.** , manter o campo **Forma Pagamento** em branco.

Se utilizam uma forma de pagamento padrão para todos os sindicatos, então parametrizar o programa **FP4370,** no **Grupo 8 - Cont.Conf.** , campo **Forma Pagamento** ; no programa **FP0570** , manter o campo **Forma Pagamento** do quadrante **Contribuição Confederativa/ Assistencial** em branco.

**Portador
** Se para cada sindicato utilizam um portador diferente, então é necessário acessar o programa **FP0570** , localizar o estabelecimento e o sindicato que gerou a movimentação e verificar ou parametrizar o campo **Portador** do quadrante **Contribuição Confederativa/ Assistencial** ; no programa **FP4370** , no **Grupo 8 - Cont.Conf.** , manter o campo **Portador** em branco.
Se utilizam um portador padrão para todos os sindicatos, então parametrizar o programa **FP4370** , no **Grupo 8 - Cont.Conf.** , campo **Portador** ; no programa **FP0570** , manter o campo **Portador** do quadrante **Contribuição Confederativa/ Assistencial** em branco**
**
