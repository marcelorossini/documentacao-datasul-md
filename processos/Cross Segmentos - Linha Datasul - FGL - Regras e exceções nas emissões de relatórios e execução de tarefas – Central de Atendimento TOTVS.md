# Cross Segmentos - Linha Datasul - FGL - Regras e exceções nas emissões de relatórios e execução de tarefas

28 de junho de 2021 às 14:06

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Como definir regras e exceções na seleção dos dados dos relatórios e tarefas?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** Ao determinar a seleção dos dados em que existe a opção de **Regra** e **Exceção** , não é correto informar duas regras para determinar informações parciais de um conjunto de dados. Quando for necessário que algumas informações não sejam apresentadas na primeira regra informada, define-se exceções para a regra desejada.

Para emissão dos relatórios ou execução de tarefas, o Sistema primeiro faz a leitura dos dados pelas regras informadas, depois faz a eliminação dos dados selecionados conforme exceções informadas.

Exemplos de definição de regras e exceções na emissão do relatório **FGL308 - Lotes**Contábeis (prgfin/fgl/fgl308aa.r)** :

![regra-exce__o.jpg](./imagens/5907d98a2155c9eb.jpg)

1\. Fazer a emissão do relatório de todos os lotes da empresa **02**. Define-se a regra de seleção:

![regra-exce__o2.jpg](./imagens/8eb6af782633b7ec.jpg)

2\. Fazer a emissão do**relatório dos lançamentos** realizados em junho e julho de 2019, somente da empresa 02. Se definir a faixa de **Data Lançamento** também como **Regra** , o Sistema irá incluir todos os lotes existentes da faixa de datas informada, independente da empresa vinculada a cada lançamento selecionado. Então o correto é definir **Exceção** para a regra de seleção Empres**a** :

![regra-exce__o3.jpg](./imagens/acb6260e9a80fbb8.jpg)
