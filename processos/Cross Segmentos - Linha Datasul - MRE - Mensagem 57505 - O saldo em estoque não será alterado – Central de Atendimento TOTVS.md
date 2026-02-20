# Cross Segmentos - Linha Datasul - MRE - Mensagem 57505 - O saldo em estoque não será alterado

13 de abril de 2023 às 09:48

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura**:**00:01:29 min** _
**
**_**Ocorrência
** Mensagem**57505 - O saldo em estoque não será alterado** no programa **RE0407 - Implantação Saldo Poder Terceiros** ou **RE0408 - Atualização Saldo Poder Terceiros .**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2209

**Causa
** A mensagem **57505 - O saldo em estoque não será alterado** é apresentada quando no programa **RE0407** , ao realizar a implantação do saldo para **armazém geral** e **depósito fechado**.

A mensagem **57505 - O saldo em estoque não será alterado** também será apresentada se houver baixa do saldo para armazém geral e depósito fechado no programa **RE0408 - Atualização Saldo Poder Terceiros**.

**Solução
** A mensagem apresentada **57505 - O saldo em estoque não será alterado,** tem como objetivo alertar ao usuário, pois esse processo impactam nas conciliações entre estoque e contabilidade.
**
**Devido às alterações promovidas pela área de Estoque no relatório**OF0791 - Registro Inventário** , que passa a ler a tabela de estoque, saldo-estoque, no lugar da tabela de saldo em terceiros, saldo-terc, para essas operações, então pode ocasionar divergências.

Abaixo um exemplo da apresentação da mensagem em tela:


**![Mensagem_57505_-_CD0606.png](./imagens/4ef19879c8d0d17d.png)**

**![Mensagem_57505_-_RE0407.png](./imagens/3ee75e9b37c14e33.png)**

**![Mensagem_57505.png](./imagens/d6317fd26baedc26.png)**

**Saiba mais**
Para mais detalhes sobre o conteúdo relacionado acima, acessar o _Link_ : [Cross Segmentos - Linha Datasul - MRE - Fluxo da entrada de Remessa para Depósito Fechado ou Armazém Geral](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403810096023-Cross-Segmentos-Linha-Datasul-MRE-Fluxo-da-entrada-de-Remessa-para-Dep%C3%B3sito-Fechado-ou-Armaz%C3%A9m-Geral>)
