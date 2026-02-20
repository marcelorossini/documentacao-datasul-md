# Framework - Linha Datasul - FRW - Mensagem de erro Diretório informado não existe

4 de fevereiro de 2026 às 09:57

![time.png](./imagens/228d948426a7b867.png) Tempo aproximado para leitura: **00:00:30 min**

**Ocorrência**
Em tela é informada o erro **19375 Diretório informado não existe. O diretório informado não existe**.

**Ambiente**
Framework - Framework (Linha Datasul) – Básico (BTB) – Versão 12

**Causa**
A mensagem de erro é informada pois o sistema não pode localizar o diretório utilizado para armazenar o documento pela funcionalidade **Central de Documentos**.
O erro também pode ser apresentado em outras telas de negócio que utilizam as funções da**Central de Documentos** para salvar seus respectivos arquivos.

**Solução**
Desta forma, realize a seguinte validação:
1\. Clique no ícone de **Opções** na engrenagem localizado na barra de ferramentas superior do **Datasul** , selecione a opção **Propriedades do Sistema** e acesse o menu de **Propriedades Gerais** ;
2\. Localize nas **Propriedades Gerais** o campo **Diretório de repositório de documentos** abaixo de **Central de Documentos** ;
3\. Valide se o diretório informado existe e é acessível a partir do servidor onde o **Tomcat** está instalado. Caso o campo seja mantido em branco, o sistema irá utilizar o diretório temporário padrão da instalação do **Tomcat**.
Exemplo: ...\instance-XXXX\apache-tomcat-X.X.XX\temp.

**Saiba mais**
[Framework - Linha Datasul - FRW - Central de Documentos Datasul](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/38140539073431/live_preview/01KGJJD78M7CBABAN2PTRGGKQJ>)
