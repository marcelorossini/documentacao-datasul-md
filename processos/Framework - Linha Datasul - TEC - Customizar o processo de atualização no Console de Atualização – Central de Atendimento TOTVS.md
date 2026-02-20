# Framework - Linha Datasul - TEC - Customizar o processo de atualização no Console de Atualização

9 de julho de 2021 às 14:59

**![relogio.png](../imagens/95df092535806d0c.png)** Tempo aproximado para leitura:**00:01:55 min**
**
**Dúvida**
**O que é possível**customizar** no **Console de Atualização** do **Datasul**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Todas as versões

**Solução**
**Na tela**Customização do Processo** é possível personalizar a atualização. A tela irá fazer um resumo de todas as customizações realizadas para esse ambiente:


  * **Seleção de Etapas** : permite a customização das etapas a serem executadas pelo **Console de Atualização.** Na lista serão exibidas apenas as etapas que fazem parte da atualização selecionada;
  * **Descartar Banco do Update** : as atualizações utilizam os bancos de dados cadastrados no ambiente. Pode-se excluir temporariamente um banco de dados durante a execução da atualização;
  * **Servidores de Aplicação** : indicado se o console utilizará **Servidores de Aplicação Progress AppServer** ;
  * **Execução Particionada** : permite que várias partes de uma mesma tabela sejam atualizadas em paralelo, para programas de acerto e conversão. Isso é útil quando o pacote precisa executar um programa de acerto sobre uma tabela muito grande. Confere um nível maior de paralelismo além daquele permitido com o uso de servidores de aplicação. As tabelas passíveis deste particionamento são definidas pela **TOTVS** ;
  * **Etapas avançadas** : permite selecionar as configurações de conexões **4GL** para as etapas do **Console de Atualização** ;
  * **Eliminar customizações** : elimina todas as customizações realizadas para essa atualização selecionada.


Essas customizações ficam gravadas em disco. Quando o **Console de Atualização** for reiniciado elas serão lembradas e podem ser utilizadas em execuções subsequentes.
