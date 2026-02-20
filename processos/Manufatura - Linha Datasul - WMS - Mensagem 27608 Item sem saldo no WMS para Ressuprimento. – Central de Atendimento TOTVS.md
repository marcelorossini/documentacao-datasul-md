# Manufatura - Linha Datasul - WMS - Mensagem 27608 Item sem saldo no WMS para Ressuprimento.

10 de novembro de 2021 às 18:22

**_![time.png](./imagens/7f0c569b16a5087a.png)_** Tempo aproximado para leitura: **00:00:35 min

**Ocorrência**
**Ao realizar o ressuprimento da área de _picking_ é apresentada a mensagem **27608 - Item sem saldo no WMS para Ressuprimento.**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Causa
** Item não tem saldo em endereço do tipo normal para realizar o ressuprimento ou endereço de _picking_ não tem capacidade para realizar este processo.

**Solução**
**A**mensagem 27608** é apresentada quando o item não tem saldo em endereço do tipo **Normal** para realizar o ressuprimento, ou ainda a capacidade do endereço de _picking_ não suporta a quantidade a ser ressuprida, esta informação são verificadas no **WM0280 - Cadastro Endereço** **WMS.
**

**![wm0280.png](./imagens/5eaa4f9edf3659da.png)**
