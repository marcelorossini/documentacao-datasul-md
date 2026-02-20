# Framework - Linha Datasul - TEC - Erro 18626 em banco de dados Progress OpenEdge com CDC habilitado

29 de julho de 2024 às 15:04

![time.png](./imagens/3661b019181676fe.png) Tempo aproximado para leitura: **00:01:01 min

**Ocorrência**
**O erro**18626** é exibido em bando de dados **Progress Openedge** em operação que envolve a **feature Change Data Capture.**
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Todas as versões

**Causa
** O _cache_ utilizado pelo **CDC** está com um valor muito baixo. Quando este problema ocorre, a mensagem abaixo é exibida em tela ou no _clientlog_ :
[code]
    Cannot perform this operation because the database CDC cache is too small. (18626)
[/code]

**
Solução**
**Incremente o parâmetro**-cdcsize** para cada banco de dados no _script_ de carga para um valor maior que o atual. Para ambientes com **CDC** habilitado o valor default é **2000**.

Para incrementar o valor _online_ utilize o comando abaixo como exemplo:
[code]
    proutil nomedobanco -C increaseto -cdcsize 20000
[/code]

**
Saiba mais**
Mais detalhes sobre o parâmetro **-cdcsize** estão disponíveis neste link: [CDC cache size (-cdcsize)](<https://docs.progress.com/pt-BR/bundle/openedge-startup-and-parameter-reference/page/CDC-cache-size-cdcsize.html>)
