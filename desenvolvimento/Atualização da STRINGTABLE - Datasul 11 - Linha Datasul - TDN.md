**FAQ - Atualização da STRINGTABLE - Datasul 11**

**Linha**|  Datasul
---|---
**Produto**|  Datasul 11

**Situação**

Mesmo após importar diversas vezes o arquivo stringtable.d (FAQ [Ao acessar o produto, os labels e strings não são apresentados corretamente](</pages/viewpage.action?pageId=107939474>)), e certificando-se que a string consta no arquivo, o label não é carregado na tela java/Flex/Metadados.

**Solução**

A tabela stringtable deve ser limpa e reimportado o arquivo.

Segue procedimento abaixo:

\- Limpar a tabela STRINGTABLE, utilizando " DELETE FROM STRINGTABLE ";
\- Verificar se a tabela está limpa " SELECT count(*) FROM STRINGTABLE ";
\- Importar as Literais (passo a passo descrito na FAQ [Ao acessar o produto, os labels e strings não são apresentados corretamente](</pages/viewpage.action?pageId=107939474>));
\- Verificar se a tabela está com os registros " SELECT count(*) FROM STRINGTABLE ".
\- Derrubar o Jboss para limpar o cache das literais.
\- Carregar o Jboss
