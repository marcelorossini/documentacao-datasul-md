# Cross Segmentos - Linha Datasul - MRE - Mensagem 6.507 - Nota Fiscal possui erros e advertências

2 de dezembro de 2021 às 10:01

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:00:53 min

**Ocorrência**
**Ao realizar a atualização da nota ocorre a mensagem**6.507 - Nota Fiscal possui erros e advertências.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Quando ocorre o erro **6.507 - Nota Fiscal possui erros e advertências** pode ser que algum dado referente à valores ou impostos da nota fiscal foram alterados e não recalculados.

**Solução
** Sugerimos primeiramente consultar o programa**RE0701A - Detalhes Documento** na pasta **Erros/Adv** para identificar qual o erro.

A sugestão é alterar o **item** do documento, clicar em **Modificar** e na pasta **Valores** clicar no botão de recálculo **check verde** , que fica ao lado do valor total ou a outra alternativa seria liberar permissão ao usuário**atualizar com erro.**
