FAQ: **Como habilito as páginas no APPBUilder utilizando DDK?**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 2

Causa

Habilitar as páginas no APPBUilder para fazer a mudança no ambiente de desenvolvimento.

Solução

As mídias mais recentes do DDK já estão como esse problema resolvido. Entretanto, utilizando programas que foram construídos com as mídias antigas, foi verificado que se for mudado o valor da Procedure Type do programa para SmartWindow, ele passa a habilitar o uso do "Go To Page", sem trazer efeitos colaterais com isso.

Para alterar o valor de Procedure Type no AppBuilder após gerar o programa usando o template, basta seguir os seguintes passos:


\- No menu Tools, clicar em Procedure Settings;
\- Na janela que se abre, clicar no botão Advanced;
\- No combo-box ao lado de Procedure Type, selecionar o item SmartWindow;
\- Fechar as janelas abertas clicando no botão OK.
