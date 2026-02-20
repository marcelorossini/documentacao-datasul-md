# Saúde - Planos Linha Datasul - Finanças HFP - Processo Contábil - Alterar/incluir contas contábeis em faturas já emitidas

10 de março de 2025 às 14:42

**![time.png](./imagens/3269c807ce8f9fc2.png)**Tempo aproximado para leitura:** 00:01:30 min**

**Dúvida
** Como posso alterar/incluir as contas contábeis de faturas já emitidas?
**
Ambiente
** Saúde - Planos Linha Datasul - Faturamento - Todas as versões

**Solução**
Se existe alguma fatura/nota que já foi emitida, e existe a necessidade de alterar ou incluir as contas, pelo programa FP0310O/hfp.updateLedgerAccountInvoiceServices é possível realizar este processo:

\- Ao acessar o programa, é possível alterar as contas com base nas parametrizações já existentes, ou ainda, é possível informar manualmente uma conta diferente para ser aplicada nas tabelas.

\- O programa permite alterar as contas de notas de serviço e notas de devolução;

\- Funciona tanto para notas ativas, como também para estornadas;

\- Poderá escolher o tipo de conta que deseja ajustar, podendo optar por contas de Receita, Glosa ou

Diferença:

![mceclip0.png](./imagens/3725d43e235e54b9.png)

![](./imagens/ae4862e5beed2a66.png)

** Importante:**

O programa apenas ajusta faturas que ainda não tenham sido contabilizadas, exceto quando se tratar de faturas com contabilização de valia, onde a valia está sendo contabilizada agora, mas a emissão da fatura foi em períodos passados. Nesse caso se deve escolher em tela nos parâmetros a opção "Diferença".

![](./imagens/3e14bf1dbf18bc83.png)
