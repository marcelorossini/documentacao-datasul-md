# RH - Linha Datasul - TSA - Remover o serviço do TSA manualmente

17 de setembro de 2025 às 14:25

![relogio.png](../imagens/38a70a1aab1aaed1.png) Tempo aproximado para leitura**: 00:00:50 min**
**
**Dúvida**
**Como remover o serviço do**TSA** manualmente?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Segurança e Acesso (TSA) - Versão 12

**Solução**
**\- Necessário identificar o nome do serviço, para isso, clique com o botão direito do mouse no serviço que deseja remover, e depois em propriedades:

![1.png](../imagens/d3cc98e11692cde4.png)

\- Copie o nome do serviço e abra o executar do _**Windows**_.
\- Digite o comando **sc _delete_ "TSA-WEB8080"**

**![2.png](../imagens/f991fda0c71fe622.png)**

\- Basta executar que o serviço será removido.
\- Se o serviço não for removido com esse procedimento, execute o comando como administrador, e rode novamente.

**Importante**
Caso o nome do serviço conter espaços, como ocorre com o nome do integrador, deve-se utilizar aspas duplas igual o exemplo acima.
