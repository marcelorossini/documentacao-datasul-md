# Framework - Linha Datasul - FRW - Erro Diretório de Spool Inexistente! na importação do arquivo protectedData.json

24 de agosto de 2023 às 17:18


**
**![time.png](./imagens/f8f9486963df14ae.png)Tempo aproximado para leitura:**00:00:30 min
**
Dúvida**

Como solucionar o erro **Diretório de Spool Inexistente**! na importação do arquivo **_protectedData.json_**?

**
**Ambiente**
**Framework - Framework (Linha Datasul) – Segurança (SEC) – Todas as versões


**Solução**
**O processo de importação utiliza o _AppServer/PASOE_ para copiar o arquivo _**protectedData.json**_ para o diretório _Spool_ do **RPW** para ser processado lá. Este erro ocorre quando o _AppServer/PASOE_ não tem acesso ao diretório informado no cadastro do **RPW**.

Se o _Appserver/PASOE_ e o **RPW** estiverem em servidores diferentes, ao fazerem um teste por fora do produto digitando o caminho informado no campo **Dir Spool** a partir do servidor do _Appserver/PASOE_ , certamente vai dar erro de caminho não encontrado. Ou seja, o servidor do _Appserver/PASOE_ tem que "enxergar" o servidor **RPW** , bem como a pasta informada no campo Dir Spool do RPW. Neste caso, teria que ser um diretório mapeado.
