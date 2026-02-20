Ambiente:

Citrix 6.5 com Windows 2008 R2 e Datasul 11

Erro:

Na primeira vez que o usuário clicava na "lupa" que abre a janela Windows para a escolha de Diretório/Arquivo, dentro do Datasul 11, é apresentado a mensagem:
"OpenEdge Graphical Client parou de funcionar".
Ao realizar uma nova tentativa, o produto funcionava corretamente.

Solução:

Incluir o "prowin32.exe" como exceção no DEP

Passos:

1 - Acessar as propriedades do Sistema (Control Panel > System);
2 - Guia "Advanced > Performance > Settings > Data Execution Prevention";
3 - Selecionar a opção "Turn on DEP for all programs and services except those I select:", incluindo o "prowin32.exe" nesta lista;
4 - Reiniciar o servidor (será solicitado ao final do processo);
