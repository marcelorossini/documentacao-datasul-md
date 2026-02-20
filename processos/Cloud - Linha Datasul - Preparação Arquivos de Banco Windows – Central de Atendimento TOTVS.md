# Cloud - Linha Datasul - Preparação Arquivos de Banco Windows

13 de dezembro de 2022 às 16:54

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: **00:00:30 min

Dúvida**
Como preparar arquivos de Banco Windows?

**Ambiente**
Cloud - Linha Datasul\- Todas as versões

**Solução**
Para gerar a preparação dos arquivos de Banco Windows, siga os passos a seguir:

**1 - PREPARAÇÃO PARA ENVIO DOS DADOS**

As atividades executadas no lado do cliente devem ser conduzidas com máxima atenção seguindo as etapas descritas a seguir.

**2 - Bancos de Dados em WINDOWS**

Para bancos instalados em plataforma Windows, o processo de envio dos dados exige o processo de Dump (exportação) de todos os bancos.

Este dump deve ser do tipo binário e seu processo é realizado através de comandos nativos do Progress. Neste tipo de processo cada uma das tabelas é exportada separadamente em um arquivo.

O dump completo envolve:

  * definição dos objetos (DDL);
  * tabanalys;
  * dados;
  * valores das sequências;
  * usuários;
  * schemas para views se houver;


Recomendamos que execute o procedimento com os bancos em modo offline, ou sem nenhuma conexão de usuário devido a etapa de comparação de números de registros (tabanalys). Esta etapa identifica se há diferenças no número de registros importados com o que foi exportado. Estando diferente será preciso identificar a causa e atuar na correção.

1\. O primeiro passo é efetuar o download do programa que irá construir os scripts de dump. Faça o download em <http://187.94.62.118/docasp/tcloud/migrador/win/migrador_client.zip>

2\. Por dentro do produto ou em um atalho com acesso ao editor do Progress e todos os bancos conectados, execute o programa**migrador_client.p**.

OBS: Se optar por um atalho separado, certifique-se de utilizar o mesmo arquivo (.pf) do produto com os parâmetros de sessão.

3\. Será solicitado um diretório onde serão gerados os scripts. Este diretório também é utilizado dentro dos scripts como diretório de saída para o dump, criação de diretórios e outras informações que serão encaminhadas posteriormente para o Cloud. O programa **migrador_client.p** criará a estrutura conforme imagem abaixo. Dentro da estrutura haverá um diretório**scripts\dump** e nele um script com extensão (.bat) para cada um dos bancos que devem ser executados manualmente, iniciando assim o processo de exportação dos dados.

![mceclip0.png](./imagens/450aa44d5712411d.png)

Ao executar os scripts será criada a estrutura abaixo para cada um dos bancos:

![mceclip1.png](./imagens/fdc7423bbbab8fe6.png)

Tipos de arquivos em cada diretório:

dados = .bd
df = .df
sequencias = _seqvals.d
tabanalys = .tab
usuarios = _user.d

4\. Após a conclusão de todo o processo seguindo a estrutura acima com os arquivos correspondentes em cada diretório, efetue a compactação da árvore a partir do diretório chamado "migração" salvando o arquivo como dts_db_win.zip (formato zip).
