# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Faltou valores p/ finalidade corrente do bem

4 de junho de 2021 às 08:39

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Ao efetuar a importação de bens é apresentada a mensagem**Faltou valores p/ finalidade corrente do bem.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** O erro ocorre por problemas na definição dos arquivos de importação.

**Solução
** Esse erro pode ocorrer por vários motivos:

1) O arquivo de valores não foi informado;
2) A condição de fim de conteúdo do arquivo de **Valores** não está correta, o procedimento de definição é detalhado no artigo [DS - FAS - DCF727ZA - Mensagem Empresa do Bem 0 inexistente. Erro na linha 1;](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360061123354-DS-FAS-DCF727ZA-Mensagem-Empresa-do-Bem-0-inexistente-Erro-na-linha-1>)
3) Os dados informados no arquivo de valores não estão seguindo a sequência de informações definida no layout de importação do arquivo **Valores** ;
4) No arquivo **Valores** para vincular os dados ao bem, a informação **Sequência Incorp** deve ser definida com zero. Ao informar valor diferente de zero o Sistema interpreta como informação de incorporação do bem.

![dcf727-arqValores.jpg](../imagens/2cbe551d95847c57.jpg)

5) A sequência que identifica o bem no arquivo de **Bens** é diferente da sequência informado no arquivo **Valores**. A primeira informação nos arquivos de importação é **Nro Sequencial Bem** e deve ser igual em todos os arquivos de importação de bens. Este número que liga as informações de cada arquivo para criação de novo bem no Sistema.
Exemplo de definição correta, os arquivos **Bens** e **Valores** com o mesmo número sequencial:

![dcf727-arqNum_seq_bem.jpg](../imagens/7032d8609bd26e5a.jpg)
