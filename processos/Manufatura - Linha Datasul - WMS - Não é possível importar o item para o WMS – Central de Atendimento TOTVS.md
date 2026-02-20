# Manufatura - Linha Datasul - WMS - Não é possível importar o item para o WMS

29 de fevereiro de 2024 às 10:28

_**![time.png](../imagens/011bdca38ffa6cca.png)**_ Tempo aproximado para leitura: **00:00:30 min** _
**
**_**Dúvida**
**Porque ao realizar a importação do item pelo**WM0108 - Item** , o mesmo não é atualizado no módulo **WMS - Warehouse Management System**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - A partir da versão 12

**Solução**
**Quando o item não é importado para o**WMS** , mesmo quando é utilizado a opção**Importação On-line** no programa **WM0108** , deve ser avaliado as seguintes parametrizações no Sistema:

  * **WM0102 - Integração Produto
** A parametrização dos campos:**Integração, Produto Integração e Versão Produto Integrado** ,** devem estar conforme a imagem:


**![](../imagens/c3c1bb4dc51069aa.png)
**

  * **CD0204 - Implantação Item
** Para que o item seja atualizado, o campo **Situação** deve estar como **Ativo** , qualquer status diferente desta situação, o item não será atualizado para o **WMS** :


**![](../imagens/91e3f386cb9aec88.png)**
