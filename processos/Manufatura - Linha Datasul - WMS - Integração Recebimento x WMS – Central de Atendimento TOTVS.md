# Manufatura - Linha Datasul - WMS - Integração Recebimento x WMS

19 de junho de 2024 às 14:34

_![time.png](../imagens/bd3992a3bb19e147.png)_Tempo aproximado para leitura:**00:00:35 min**
**
**Dúvida**
**Qual a parametrização para integração entre o**Recebimento** e o **WMS - Warehouse Management System**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões

**Solução**
**Para integração dos módulos de**Recebimento** e **WMS** , é necessário efetuar a parametrização no **RE0103 - Manutenção Parâmetros Recebimento:**

  * **Integra WMS** : Marcar este parâmetro.


Após esta parametrização todas as movimentações de entrada efetuadas no **Recebimento** que possuam o **depósito de WMS** informado, irá gerar um documento de entrada no **WMS,** no**WM0370 - Entrada Manual**.

**Importante**
Somente são atualizados itens que baixam estoque e que não estejam diretamente ligados a uma ordem de produção, pois neste caso serão consumidos na ordem e não devem ser armazenados.
Também não são enviados itens com tipo de controle débito direto, ou controle total que tenha conta contábil vinculada ao item do documento, pois caracteriza consumo direto.
