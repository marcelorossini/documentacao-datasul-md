# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Empresa do Bem 0 inexistente. Erro na linha 1

3 de junho de 2021 às 20:50

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:20 min**
**
**Ocorrência**
**Ao efetuar a importação de bens é apresentada a mensagem**Empresa do Bem 0 inexistente. Erro na linha 1**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Ativo Fixo (FAS) - Versão 12

**Causa
** O erro ocorre por problemas na definição dos arquivos de importação.

**Solução**
**Os motivos associados a ocorrência são:

1) Em todos os arquivos de importação, após o último caracter da última linha com conteúdo, pressionar o _enter para_ inserir uma linha sem conteúdo _._
Ao editar o arquivo de importação e pressionar **Ctrl+End** e o _cursor_ ficar posicionado na linha com conteúdo é a situação que gera o erro:

![dcf727-erro-1-enter.jpg](./imagens/5cea9380b784abd0.jpg)

Ao inserir um _enter_ determina a posição reconhecida pelo Sistema de fim de leitura do arquivo. A posição esperada do _cursor_ é a primeira coluna da linha sem conteúdo:

![dcf727-erro-2-enter.jpg](./imagens/9e5fddd10496a99c.jpg)

2) O erro pode ocorrer quando os dados inseridos no arquivo não estão de acordo com a sequência de cada informação definida pelo leiaute de importação. Revisar os arquivos para que todas as informações estejam na sequência definida no layout. Ao informar letras quando o leiaute prevê informação numérica, causa o erro na importação.

Validar as duas condições em cada arquivo informado para a importação. Validação do conteúdo dos arquivos de importação são realizados pela equipe de Consultoria Telefônica.
