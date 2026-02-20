# Framework - Linha Datasul - TEC - Parâmetro sessão cliente q Quick Request Startup Parameter

4 de dezembro de 2023 às 14:35

**![relogio.png](./imagens/73c6fb15123697e0.png)** Tempo aproximado para leitura:**00:01:20 min**
**
**Dúvida**
**Qual a função do parâmetro sessão cliente**q Quick Request Startup Parameter**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Sessão Cliente - Todas as versões

**Solução
** O parâmetro **-q** altera o comportamento do **Progress** no que diz respeito a leitura dos **r-codes** , que são os programas compilados.

Quando este parâmetro é definido no arquivo **.pf** os programas passam a ser buscados do _cache_ local a partir de sua primeira leitura. Ou seja, quando o programa é executado pela primeira vez, uma cópia dele é enviada ao _cache_ local do **Client**. Nas próximas execuções do mesmo programa, ao invés de ser buscado o programa do **Propath** , a cópia local é executada.

A utilização deste parâmetro pode trazer ganho de performance ao ambiente pelo fato de não ser necessária a leitura do **Propath** e busca de programas na rede nas execuções subsequentes.

**Saiba mais**
O artigo a seguir trás mais informações sobre o ganho de performance na utilização do parâmetro **-q
**[How does the quick request startup parameter -q improve performance?](<https://knowledgebase.progress.com/articles/Article/P12659>)
