# Cross Segmentos - Linha Datasul - CFL - Montar um Fluxo de Caixa por Contas Contábeis

20 de abril de 2022 às 10:55

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:40 min**
**
**Dúvida
** É possível montar um**Fluxo de Caixa** por **Contas Contábeis**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução
** Somente é possível cadastrar uma **Conta Contábil** para um**Tipo de Fluxo Financeiro** de uma mesma empresa e no mesmo período de data:


![mceclip2.png](./imagens/8004b1ba084c89db.png)


A**Conta Contábil** informada no cadastro **UTB037 - Tipo de Fluxo Financeiro (prgint/utb/utb037aa.r)** , **somente** é utilizada na implantação de documentos do **aplicativo financeiro**. Sendo sugerida em _default_ quando informado o**Tipo de Fluxo** no rateio financeiro.

Na estrutura do **Tipo de Fluxo Financeiro** não é informada a **Conta Contábil**.

Na implantação de um documento quando é informado o **Tipo de Fluxo Financeiro** o Sistema **sugere a conta contábil** vinculada ao tipo de fluxo, **podendo essa ser alterada sem restrições**.
