# RH - Linha Datasul - MFP - Inconsistência 131023 código de identificação do trabalhador na CAIXA inválido, na importação do arquivo SEFIP

7 de novembro de 2025 às 18:04

**![time.png](./imagens/55975056ae7bfd36.png)** Tempo aproximado para leitura:00:00:54min**

Dúvida**
**Como corrigir a inconsistência**131023 - código de identificação do trabalhador na CAIXA inválido, na importação do arquivo SEFIP.RE**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução
** O código de **FGTS - Fundo de Garantia do Tempo de Serviço** existente no programa **FP1500** \- **Manutenção Funcionários** , pasta **FGTS/INSS** \- campo **Código FGTS** está inválido.

Este código é fornecido pela **Caixa Econômica Federal** e representa a identificação do funcionário para repasse dos valores de **FGTS** que a empresa está depositando.

É necessário que a empresa entre em contato com a **Caixa** e valide/solicite o código do trabalhador, para ajustar a informação no Sistema.

No arquivo, esta informação é localizada no**registro 13, posições 182 a 192**.

**Importante**
A informação não é obrigatória no arquivo do **SEFIP - Sistema Empresa de Recolhimento do FGTS e Informações à Previdência Social.**
