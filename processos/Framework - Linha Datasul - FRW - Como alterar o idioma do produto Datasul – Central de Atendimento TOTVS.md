# Framework - Linha Datasul - FRW - Como alterar o idioma do produto Datasul

12 de novembro de 2025 às 14:54

![time.png](../imagens/e1a6335f25420c76.png) Tempo aproximado para leitura: **00:01:04 min

**Dúvida**
**Qual é o procedimento para trocar o idioma do produto**Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Menu (MNU) - Todas as versões

**Solução**
**Atualmente, o produto**Datasul** está disponível nos idiomas: Português, Inglês e Espanhol.

Para a troca do idioma, realize os seguintes passos:
1\. Importar as **Strings Externas** :

  * Acesse o programa **Importação Mensagens/Literais** (**FNC_IMPORTAR_MSG_LIT**);

  * Marque apenas as opções **Strings Externas** e **Procurar por todos os dialetos** e execute;
  * Caso queira importar apenas um idioma, desmarque o campo **Procurar por todos os dialetos** e no campo **Diretório** , busque apenas pelo arquivo do idioma desejado (**en.d** para **Inglês** e **es.d** para **Espanhol**);


2\. Alterar o idioma do usuário desejado:

  * Acesse o programa **Manutenção Usuário** **(SEC000AA)** e localize o usuário desejado;


  * Acesse o botão **Altera ocorrência corrente** e na aba **Geral** altere o campo **Dialeto**.


3\. Executar o programa **Atualiza Menu Usuário (MER010AA)** para efetivar as alterações.
