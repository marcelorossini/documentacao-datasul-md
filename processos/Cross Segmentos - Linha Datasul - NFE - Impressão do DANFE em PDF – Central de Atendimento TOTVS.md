# Cross Segmentos - Linha Datasul - NFE - Impressão do DANFE em PDF

5 de agosto de 2021 às 16:31

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:10 min**
**
**Dúvida
** Como parametrizar a impressão do **DANFE** em **PDF**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE)  – Versão 12

**Solução
** Para realizar a impressão do **DANFE** em **PDF** , é necessário marcar o parâmetro **Gerar DANFE em PDF** no programa **FT0114**.

Quando o parâmetro estiver marcado, o programa de impressão de **DANFE** a ser utilizado é o **FT0527**.

Caso ao tentar realizar a impressão do **DANFE** e nenhuma informação for impressa, é necessário atualizar a variável de ambiente do Sistema, conforme abaixo:

Acesse o **Painel de Controle > Sistema > Configurações Avançadas do Sistema > Variáveis de Ambiente:**

  * Em **Variável do Ambiente** , edite a variável **Path** e acrescente ao final do diretório de instalação do **Java** o subdiretório **bin.** Exemplo:**C:\Program Files\Java\jre1.8.0_60\bin** ;
  * Reinicie a máquina e realize novo teste.


**Glossário**
**DANFE** \- Documento Auxiliar da Nota Fiscal Eletrônica **
PDF** \- Portable Document Format
**FT0114** \- Consulta Serie x Estabelecimento
**FT0527** \- Emissor DANFE NFe - Nota fiscal eletrônica - Versão PDF
