# Cross Segmentos - Linha Datasul - FAS - DCF727ZA - Existe incorporação com a sequência 0. Verificar o arquivo de incorporação, no campo: Sequência Incorp

4 de junho de 2021 às 08:39

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Ao efetuar a importação de bens é apresentada a mensagem**Existe incorporação com a sequência 0. Verificar o arquivo de incorporação, no campo: Sequência Incorp.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa
** O erro ocorre por problemas na definição do arquivo de importação **Incorporações**.

**Solução**
**A informação**Sequência Incorp** do arquivo **Incorporações** deve ser informado sempre com o valor maior do que zero, conforme exemplo:

![dcf727-incorp.jpg](../imagens/da69205ffe57fa03.jpg)

Se a informação **Sequência Incorp** está correta no arquivo, o erro pode ocorrer quando as informações não estiverem conforme determina o leiaute do arquivo, impedindo as atribuições das informações nos respectivos campos da tabela.
Avaliar se todas as informações no arquivo estão de acordo com o que define o leiaute, sequência das informações, formato e campos obrigatórios.
Avaliar também se a condição de fim de conteúdo do arquivo de **Incorporações** está correta, o procedimento de definição é detalhado no artigo [DS - FAS - DCF727ZA - Mensagem Empresa do Bem 0 inexistente. Erro na linha 1.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360061123354-DS-FAS-DCF727ZA-Mensagem-Empresa-do-Bem-0-inexistente-Erro-na-linha-1>)
