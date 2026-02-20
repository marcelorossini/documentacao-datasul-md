# Cross Segmentos - Linha Datasul - ECF - Importação Leiaute

27 de agosto de 2024 às 17:37

**![time.png](./imagens/7b9b06c13bb838e3.png)** Tempo aproximado para leitura:**00:01:00 min

Dúvida**
**Quando importar o leiaute para gerar a**ECF - Escrituração Contábil Fiscal**?**
**
Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Fiscal (ECF) - Versão 12

**Solução
** A importação deve ser realizada:

  * quando existir orientação no artigo de **Atualização** ;
  * para empresas que nunca geraram o arquivo **ECF** ;
  * quando for solicitado pela equipe de Suporte.


A importação do leiaute**40** ocorre pelo programa **LF0301 - Importação de _Layout_(lfp/lf0301.r)**.

Executar o programa **LF0301,** informar código **40** no campo **Código Layout**. Para realizar a importação, quando o campo **Diretório Exportação/Importação** for mantido em branco, o Sistema busca os arquivos de acordo com o mapeamento do **propath** da sessão.

Se optar em informar, o diretório onde constam os arquivos do leiaute, pasta **lfp** do diretório de programas **ems2,** deve ser informado no campo **Diretório Exportação/Importação,** aba **Parâmetro**.
Exemplo: **\\\progress_repository\ems2\12.1.33-SNAPSHOT\src\lfp**.

**Importante**
O diretório completo informado no campo **Diretório Exportação/Importação** da aba **Parâmetro** varia de acordo com o ambiente do cliente.
Para verificar localização dos arquivos, aplicar a opção _Search_ , do _Propath_ para o arquivo **lfp/fi156.d**.
[Framework - Linha Datasul - TEC - Como verificar se o Progress está executando o programa atualizado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360023629091-Framework-Linha-Datasul-TEC-Como-verificar-se-o-Progress-est%C3%A1-executando-o-programa-atualizado?source=search>)
Para confirmar se a data dos arquivos do layout, extensão .d, estão relacionadas a última atualização, acessar o diretório apresentado em primeiro nível pela função _Search._
