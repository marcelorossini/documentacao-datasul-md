# Cross Segmentos - Linha Datasul - MCE - Performance no CD1409, o que fazer

21 de setembro de 2023 às 17:56

**![time.png](../imagens/de238fff29387537.png)**Tempo aproximado para leitura:**00:00:48 min

Dúvida
**Quando o programa **CD1409 - Atendimento de Requisição** apresentar problema de performance o que fazer?**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MCE) - Versão 12

Solução
**Quando a empresa possuir grande volume de requisições na base o programa **CD1409** poderá apresentar lentidão na abertura, nesses casos recomenda-se ativar através do programa **CD7070 - Funções** a função _**performance-data-cd1409**_.

Quando essa função estiver ativa, a seleção no botão acima do programa fechará apenas um dia e com isso será mais rápido o acesso e navegação. Se a requisição não for localizada é possível que esteja fora da seleção de datas, sendo assim, basta acessar o botão de parâmetros que fica acima nessa tela **CD1409** e aumentar a seleção de datas, de forma que abranja o documento desejado.
