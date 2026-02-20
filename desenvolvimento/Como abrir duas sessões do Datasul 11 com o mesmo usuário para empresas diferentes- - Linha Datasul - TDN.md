**Como abrir duas sessões do Datasul 11 com o mesmo usuário para empresas diferentes?**

**Resposta:**

O produto Datasul 11 foi construído utilizando-se camadas em FLEX, JAVA e PROGRESS. A camada FLEX (responsável pela montagem dos menus e exibição do nome da empresa (entre outras)) trabalha por "sessions". Atualmente os navegadores trabalham com compartilhamento de "sessions" o que ocasiona conflito quando são abertas janelas ou abas distintas utilizando-se "URLs" equivalentes.

Sendo assim, para que possam ser abertas duas sessões com o mesmo usuário para empresas diferentes é necessário utilizar sessões diferentes.

No "Internet Explorer" basta ir na opção "Arquivo" / "Nova Sessão";

No "Google Chrome", ainda não existe isso, sendo assim, terá que ser aberta um aba anônima "Menu" / "Nova Janela Anônima".

No "Mozilla Firefox" não tem como utilizar essa opção. Ele até tem a Navegação Privativa que abre outra session, porém, fecha todas as telas "Firefox" e mantém apenas a atual e todas as novas serão iguais à Navegação Privativa aberta.

\---------------

OBS: Para clientes que utilizam a abertura do produto diretamente por atalhos criados no sistema operacional (para os casos de "metaframe" por exemplo), na linha de comando, antes da "URL" informada poderá haver a necessidade da inclusão do parâmetro "-nomerge" ou “-framemerging”.

Os parâmetros citados acima são parâmetros do sistema operacional e sua utilização varia entre as versões de sistema operacional utilizadas. Para maiores detalhes quanto a sua utilização consulte o suporte técnico do sistema operacional em questão.
