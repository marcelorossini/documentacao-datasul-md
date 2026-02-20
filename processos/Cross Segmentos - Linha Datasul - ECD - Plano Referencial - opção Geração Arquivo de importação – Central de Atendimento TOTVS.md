# Cross Segmentos - Linha Datasul - ECD - Plano Referencial - opção Geração Arquivo de importação

19 de abril de 2023 às 16:34

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:04:00 min** _
**
**_**Dúvida**
**Existe procedimento automático para definir o arquivo de importação do**Plano de Contas Referencial**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**O procedimento de definição automática do arquivo de importação está disponível e ocorre a partir da leitura dos**saldos** e **movimentações** nas contas contábeis. A função está disponível no programa **UTB119 -**Matriz Tradução Conta Externa (prgint/utb/utb119aa.r)** :

![UTB119-F.jpg](./imagens/a66266991965b944.jpg)

Os passos são:

1\. Verificar a validade da **matriz** atual, necessariamente precisa ter a data fim de validade anterior ao período que deseja fazer a geração da nova matriz. Exemplo: alterar a **data final** para 31/12/2017 para gerar a matriz a partir dos saldos e movimentos de 2018:

![UTB119-D.jpg](./imagens/bd4e9409ef8e5b69.jpg)

![UTB119-N.jpg](./imagens/6127d22fb691497f.jpg)

2\. Criar nova matriz, sendo que o período de validade precisa ser **anual**. Exemplo: 01/01/2018 - 31/12/2018:

![UTB119-O.jpg](./imagens/d353b8912d5a8a9f.jpg)

3\. Efetuar a parametrização para realizar a geração do arquivo de importação para a matriz 2018:

![UTB119-P.jpg](./imagens/7d2db1f6fcbb771a.jpg)

A opção de **Gerar Arquivo** irá habilitar as seguintes opções:

3.1 Campo **Diretório** : informar o diretório e nome do arquivo **_CSV_ \- separado por vírgula** para ser utilizado pelo processo. Usar o botão **Pesquisa Arquivo** para selecionar o diretório e definir o nome do **arquivo.csv** ;
3.2 Campo **Exercício** : deverá ser informado um exercício, que esteja dentro do período de validade da data da matriz pré-selecionada, para que sejam selecionadas as contas contábeis com saldos/movimentos;
3.3 Campo **Cenário Contábil** : informe o cenário que deverá ser utilizado para buscar os saldos e posteriormente, usado na extração dos dados **LF0302 - Extrator SPED Contábil (lfp/lf0302.r)** ;
3.4 Opção **Copiar Matriz** : parâmetro que possibilita informar uma matriz de tradução existente, normalmente do período anterior ao que está em processo de definição. Será usado para definição automática dos **códigos referências**. Quando a conta contábil da geração for localizada da **Matriz Base** , automaticamente a conta referencial é definida;
3.5 Opção **Criar Traduções com Unidade de Negócio** : a matriz poderá ter a informação da Unidade de Negócio ou não, caso seja marcado este parâmetro, serão levadas as contas contábeis com a informação da unidade de negócio. Se o parâmetro estiver desmarcado o campo de Unidade de Negócio ficará em branco;
3.6 Campo **Matriz Base** : quando habilitado, informar a matriz a ser utilizada.

4\. Após mensagem de término do processo e depois de avaliar o conteúdo do arquivo, fazer a importação utilizando o arquivo criado pelo processo:

![UTB119-Q.jpg](./imagens/1a7e58d3d37a7f5b.jpg)

**Saiba mais
** O processo de importação consta detalhado no _link_ :
[Cross Segmentos - Linha Datasul - ECD - Importação das traduções para o Plano de Contas Referencial
](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025303791-DS-ECD-Importa%C3%A7%C3%A3o-das-tradu%C3%A7%C3%B5es-para-o-Plano-de-Contas-Referencial>)
