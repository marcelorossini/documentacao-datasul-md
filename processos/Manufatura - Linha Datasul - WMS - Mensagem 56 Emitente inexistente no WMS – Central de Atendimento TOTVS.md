# Manufatura - Linha Datasul - WMS - Mensagem 56 Emitente inexistente no WMS

19 de junho de 2024 às 13:37

**_![time.png](./imagens/3efc9cbaa80aaf5c.png)_**Tempo aproximado para leitura:**00:00:26 min _
_
**Ocorrência**
**Ao realizar a a integração do embarque com o WMS é apresentada a mensagem:**56 - emitente inexistente no WMS.**
**
**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as versões

**Causa
** Falta de cadastro.

**Solução**
**Para corrigir a situação, é necessário acessar a rotina**WM0110 - Cliente** e realizar a importação ou cadastro do cliente do embarque.
Após realizar este cadastro, fazer um novo teste de integração.

Para utilizar o recurso de importação no WM0110, na rotina **WM0102 - Integração Produto,** a integração **Emitente** deve estar cadastrada.
