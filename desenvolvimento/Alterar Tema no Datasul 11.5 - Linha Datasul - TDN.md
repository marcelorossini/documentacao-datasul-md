**Produto:**| **Datasul**
---|---
**Versão**| **Datasul11.5**

**Sintoma:**

Alterar Tema no Dataul 11.5.

**Causa:**

Alterar Tema no Dataul 11.5.

**Solução:**

Existem duas formas de realizar a troca do tema: via edição de arquivos no servidor e via URL. Também é possível forçar a utilização de um tema escolhido. Em qualquer um dos casos, se um tema inexistente for informado, o tema padrão será carregado.

**Alterando a URL**

Para alteração do tema via URL é preciso apenas adicionar o parâmetro style ao final da URL do produto. A URL padrão do produto é:

[http://servidor:porta/datasul/](<http://servidorporta>)

Para utilizar o tema verde no servidor Cordas 8180, a URL deve ser a seguinte:

<http://cordas:8180/datasul/?style=green>

Caso já haja algum outro parâmetro na URL, deve-se usar o caractere & antes de cada parâmetro adicional:

[http://cordas:8180/datasul/?param1=abc&style=pink&param2=def](<http://cordas:8180/datasul/?param1=abc&style=pink&param2=def>)

**Editando o arquivo no servidor**

Deve ser aberto o arquivo index.html que encontra-se na raiz do WAR do produto.
Neste arquivo, procure a definição da variável _flashVars_. Adicione ao final o nome do tema no formato &style=tema. Por exemplo, a definição da variável sem o parâmetro é:

var flashVars = "bridgeName=DI";

Para utilizar o tema verde, deve-se adicionar o parâmetro ao final:

var flashVars = "bridgeName=DI&style=green";

Desta forma, o tema verde será carregado caso o usuário não informe um tema na URL.
