**FAQ - Ao executar um programa flex, ocorre mensagem "Não foi possível carregar o arquivo 'fnd/fnd.mdcrudui-flex.swf'"**

**Linha**|  Datasul
---|---
**Produtos**|  Datasul 11

**
**

**Sintoma**

Ao executar um programa flex, ocorre a mensagem "Não foi possível carregar o arquivo 'fnd/fnd.mdcrudui-flex.swf'".

**Solução**

O usuário logado não possui permissão no programa fnd/fnd.mdcrudui-flex.swf.

Acesse o programa "bas_prog_dtsul" e procure pelo programa "fnd.mdcrudui-flex". Após localizar o programa, verifique via botão "Grupo de Segurança" se o usuário em questão está contido em um dos grupos de acesso a esse programa.
