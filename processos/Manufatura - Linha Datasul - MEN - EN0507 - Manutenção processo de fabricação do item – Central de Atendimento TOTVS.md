# Manufatura - Linha Datasul - MEN - EN0507 - Manutenção processo de fabricação do item

2 de agosto de 2023 às 08:09

![time.png](./imagens/9e4e305cbc83e2c4.png) Tempo aproximado para leitura: **00:05:40 min
**
Dúvida
** Como parametrizar o processo de fabricação do item no módulo de **Engenharia** a partir das operações ou roteiros de fabricação cadastrados?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Solução**
**O processo de fabricação do item tem a finalidade de definir a sequência das operações que o item vai passar até que seja totalmente transformado, bem como determinar os tempos envolvidos em cada operação.

No Sistema, a rotina responsável pela manutenção do processo de fabricação, é o programa **EN0507 - Manutenção Processo Fabricação Item**.

Na inclusão da operação no **EN0507** , não é obrigatório informar a operação padrão, porém, caso for necessário, então, a mesma deve estar previamente cadastrada no programa **CD0114 - Manutenção Operações Padrão**. A sequência da operação pode ser incluída manualmente no campo **Operação** e informada sua **Descrição** na aba **Operações** do **EN0507**. Neste momento, deve-se informar os dados referente a operação como data de início e fim de validade, se a operação é interna ou externa, grupo de máquina, os tempos relacionados à mesma e demais informações conforme necessidade.

![EN0507-2.png](./imagens/d6bf0d85186bd925.png)

Após a inclusão de todas as operações pertinentes ao processo do item, deve-se na aba **Rede Pert** , gerar a _rede pert_ do item, que é o sequenciamento das operações.

![EN0507-3.png](./imagens/64d1f015a0db5571.png)

Outra forma de cadastrar um processo de fabricação, é através do uso de roteiros de fabricação. O roteiro é cadastrado no programa**EN0506 - Manutenção Roteiros** que permite informar diversas operações e gerar a _rede pert_.

![EN0507-4.png](./imagens/47763d2aa924f1e1.png)

Em seguida, o roteiro deve ser vinculado ao item no **EN0507** na aba **Roteiros** para que seja gerado o processo de fabricação.

![EN0507-5.png](./imagens/39000b1afa03cd13.png)

![EN0507-6.png](./imagens/0e542a38db3765d5.png)

No programa **EN0507** também é possível vincular listas de componentes, que são cadastradas no**EN0103 - Manutenção Lista Componentes** e servem para itens que possuem estruturas variadas. Mais detalhes sobre estrutura variadas para o item, pode-se verificar na documentação disponível no tópico **Saiba mais**.

A junção da lista de componente e o roteiro de fabricação permite a geração de um processo de fabricação. Ou seja, se o item possui duas listas de componentes vinculadas e dois roteiros de fabricação, logo será possível realizar a combinação e geração de quatro processos de fabricação conforme exemplo abaixo:

Listas A e B
Roteiros X e Y

**Processo 1** = Lista A + Roteiro X
**Processo 2** = Lista A + Roteiro Y
**Processo 3** = Lista B + Roteiro X
**Processo 4** = Lista B + Roteiro Y

Um item pode ter vários roteiros de fabricação vinculados no **EN0507** , assim, é permitido gerar processos de fabricação e incluir regras para que na abertura de uma ordem de produção seja considerado o roteiro desejado.

Todos os processos podem ser gerados automaticamente através do botão **Gerar** da aba **Processos** do **EN0507.** Se cada processo possuir regras com condições únicas cadastradas, esta regra será considerada para determinação do processo a ser utilizado na abertura da ordem. Caso exista mais de um processo com mesma regra, ou sem regra definida, será aberta a tela **CP0301D2 - Manutenção Processo de Produção da Ordem** para seleção do processo desejado na ordem.

![EN0507-1.png](./imagens/5b8b2b8af8c40b7f.png)

Quando no **EN0507** não for realizada a geração dos processos, que não é obrigatório, na abertura da ordem, serão considerados todos os roteiros de fabricação vinculados, podendo assim, duplicar operações na ordem. Por isso, é sempre importante gerar os processos corretamente. Para que não ocorra a duplicidade de operações é possível ativar uma função especial. Mais informações no artigo disponível no tópico **saiba mais**.

Outra forma de incluir um processo de fabricação é através do programa **EN0114 - Importação Operações Engenharia** , que permite a importação de um arquivo **txt** com o processo definido que irá alimentar o cadastro do **EN0507**. Mais detalhes sobre o **EN0114** , pode ser verificado na documentação do tópico a seguir.

**Saiba mais**
Para facilitar a montagem do arquivo **txt** , é possível gerar um arquivo em planilha e salvar utilizando a extensão **prn**. Mais detalhes na documentação: [Manufatura - Linha Datasul - MEN - Gerando arquivo txt através do Excel para importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059182134-Manufatura-Linha-Datasul-MEN-Gerando-arquivo-txt-atrav%C3%A9s-do-Excel-para-importa%C3%A7%C3%A3o>)
Documentações auxiliares disponíveis nos _links_ abaixo:
[Manufatura - Linha Datasul - MEN - Estruturas variadas para o mesmo item na Engenharia](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360027583132-Manufatura-Linha-Datasul-MEN-Estruturas-variadas-para-o-mesmo-item-na-Engenharia>)
[Manufatura - Linha Datasul - MEN - Importação de operações - EN0114](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360057435013-Manufatura-Linha-Datasul-MEN-Importa%C3%A7%C3%A3o-de-opera%C3%A7%C3%B5es-EN0114>)
[Manufatura - Linha Datasul - MEN - Como definir na estrutura do item um consumo fixo por faixa de quantidade produzida](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4410001271575-Manufatura-Linha-Datasul-MEN-Como-definir-na-estrutura-do-item-um-consumo-fixo-por-faixa-de-quantidade-produzida>)
[Manufatura - Linha Datasul - MCP - Processos de fabricação inválidos para a ordem de produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045253794-Manufatura-Linha-Datasul-MCP-Processos-de-fabrica%C3%A7%C3%A3o-inv%C3%A1lidos-para-a-ordem-de-produ%C3%A7%C3%A3o>)
[Manufatura - Linha Datasul - MCP - Geração das operações](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045100753-Manufatura-Linha-Datasul-MCP-Gera%C3%A7%C3%A3o-das-opera%C3%A7%C3%B5es>)
