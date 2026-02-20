# Cross Segmentos - Linha Datasul - APL - Parametrizar a Utilização do Produto Financeiro

25 de junho de 2021 às 11:00

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura: **00:03:10 minutos**
**
**Dúvida**
**Como parametrizar a**utilização do produto financeiro**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aplicações e Empréstimos (APL) – Versão 12

**Solução**
**No cadastro do**Produto Financeiro -**prgfin/apl/apl005aa.r** , botão **Modifica** , botão **Empréstimo** , deve ser informado o tipo de utilização do produto, que pode ser:

![mceclip0.png](./imagens/803f787a7c427f32.png)

**Utilização** | **Onde é utilizado** | **Programa**
---|---|---
**ACC Contrato** | Utilizado na implantação do **contrato** **ACC** no módulo **Câmbio** | **ecp/ec0003.r**
**ACC Vinculação** | Utilizado na vinculação das cambiais ao **contrato ACC** no módulo**Câmbio** | **ecp/ec0005.r**
**ACE** | Utilizado na implantação do **contrato ACE** no módulo **Câmbio** | **ecp/ec0003.r**
**APL** | Utilizado na implantação da operação no módulo **Aplicações e Empréstimos** | **prgfin/apl/apl007aa.r**
**Pré-Pagto Contrato** | Utilizado na implantação do contrato **Pré-Pagto** no módulo **Câmbio** | **ecp/ec0003.r**
**Pré-Pagto Vinculação** | Utilizado na vinculação das cambiais ao contrato**Pré-Pagto** no módulo **Câmbio** | **ecp/ec0005.r**
