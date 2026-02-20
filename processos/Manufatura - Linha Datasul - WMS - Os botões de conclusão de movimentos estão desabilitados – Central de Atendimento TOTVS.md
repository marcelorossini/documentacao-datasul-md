# Manufatura - Linha Datasul - WMS - Os botões de conclusão de movimentos estão desabilitados

15 de março de 2022 às 08:45

_**![time.png](../imagens/7f0c569b16a5087a.png)**_ Tempo aproximado para leitura:**00:01:40 min** _**

**_**Dúvida**
**Por que os botões de conclusão de movimentos estão desabilitados?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Nas rotinas **WM0370 - Entrada Manual** , **WM0372 - Manutenção Docum.Devol.Picking Embarque** , **WM0380 - Transferência entre Endereços** , **WM0390 - Saída Manual** e **WM0510 - Ressuprimento Área Picking** , os botões de conclusão ficam desabilitados, porque no programa **WM0240** **\- Cadastro de Local** , o parâmetro **Utiliza Etiquetas nas Movimentações** está marcado.

**Solução
** Este parâmetro foi criado como melhoria a partir da versão 11, para definir por **Local** a utilização ou não de etiquetas.

Se o parâmetro **Utiliza Etiquetas nas Movimentações** está marcado, apenas a opção **Concluir movimentos por etiqueta** será habilitado. Caso o parâmetro esteja desmarcado, o **Concluir movimentos** \- sem etiqueta, poderá ser usado.

Uma vez que foi definido o parâmetro **Utiliza Etiquetas nas Movimentações** no programa **WM0240** e exista saldo no **Local** , este parâmetro não poderá ser alterado, afim de não trazer inconsistências de saldos.
