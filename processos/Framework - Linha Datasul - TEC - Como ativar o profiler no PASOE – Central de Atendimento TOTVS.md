# Framework - Linha Datasul - TEC - Como ativar o profiler no PASOE

23 de julho de 2025 às 17:10

![time.png](../imagens/0592f45590751aac.png) Tempo aproximado para leitura: **HH:MM:SS min**

**Dúvida**
Framework - Linha Datasul - TEC - Como ativar o profiler no PASOE?

**Ambiente**
Framework - Framework (Linha Datasul) - PASOE - A partir do OpenEdge 12

**Solução**
Para ativar o **PROFILER** no **PASOE - Progress Application Server for OpenEdge** , será necessário baixar os programas em anexo e configurá-los nas propriedades _sessionConnectProc_ e _sessionDisconnProc_ conforme o exemplo na imagem a seguir:

![profiler-pasoe-begin-end.png](../imagens/54370e9fad2a6289.png)

O programa **profiler-begin.p** é o responsável por ativar o **PROFILER** para cada conexão estabelecida no **PASOE** , enquanto que o programa **profiler-end.p** encerra essa geração e na sequencia chama o programa ut-apsv-gc.p, responsável por limpar eventuais resíduos que tenham permanecido em memória.

Os arquivos serão gerados no diretório **work** da instância do **PASOE** , conforme a imagem a seguir:

![profiler-pasoe-work.png](../imagens/6b60af88249e0379.png)

Será gerado um arquivo de **profiler** para cada conexão que foi estabelecida no **PASOE** , nomeado da seguinte forma:
\- prefixo prof-AS
\- identificador da sessão
\- data
\- número sequencial com a quantidade de milissegundos desde a última meia-noite
\- extensão .prof

Para consultar o conteúdo basta selecionar o arquivo desejado e abrir em uma ferramenta de visualização de profiler, como o **Progress Developer Studio**.

**Importante**
Não deixar ativo por muito tempo em ambiente de produção devido ao alto número de requisições e arquivos gerados.
