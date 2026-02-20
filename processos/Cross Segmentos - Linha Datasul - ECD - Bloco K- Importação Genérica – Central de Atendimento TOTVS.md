# Cross Segmentos - Linha Datasul - ECD - Bloco K: Importação Genérica

30 de junho de 2021 às 08:48

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min**
**
**Dúvida**
**Como usar a importação genérica para popular as tabelas do**Bloco K - Conglomerados Econômicos**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução
** Fazer a definição do _layout_ para cada tabela com grande volume de dados e utilizar o programa **LF0214 - Configuração Layout.** Seguem detalhes da definição do _layout_ de importação da tabela **K100 - Relação das Empresas Consolidadas** e procedimentos para realizar a importação.

1\. No programa **LF0214** deve-se criar um registro de _layout_ , exemplo:

![lf0203-blocok-lf0214a.jpg](../imagens/b6ddffd865e90b3e.jpg)

2\. Vincular a tabela:

![lf0203-blocok-lf0214b.jpg](../imagens/fa394dd01fb9740a.jpg)

3\. Definir posição de cada campo no _layout_ :

![lf0203-blocok-lf0214c.jpg](../imagens/0477ec19d887d141.jpg)

![lf0203-blocok-lf0214d.jpg](../imagens/8a5e7670e097f5b7.jpg)

Os campos **livre** não selecionar. A **sequência** e **posição** dos campos deve ser usada na definição das informações do arquivo de importação. O arquivo de importação deve respeitar a sequência de campos, posição inicial e final e formatos detalhados na visualização do _layout_.

4\. Para visualização de cada _layout_ acessar a opção **Visualiza Layout** :


![lf0203-blocok-lf0214e.jpg](../imagens/06a34191f1971def.jpg)

Através dessa visualização é possível verificar o **código identificador** de cada tabela. Exemplo: **Tabela: dwf-empres-participan - ID: FI00604 - Tabela de Participação nas Empresas K100**.

5\. Exemplo de definição de algumas tabelas:

Definição de _layout_ e arquivo de importação, registro **K200 - Plano de Contas Consolidado:**

_![lf0203-blocok-k200-ex.jpg](../imagens/f0432cfc05c1bbc0.jpg)_

Definição de _layout_ e arquivo de importação, registro **K300: Saldos das Contas Consolidadas:**

**![lf0203-blocok-k300-ex.jpg](../imagens/1075865824cb1331.jpg)**

6\. Para realizar a importação, acessar o programa **LF0303 - Importação Informações Fiscais** e após parametrização indicada, executar o processo. O programa gera um relatório que indica se a importação ocorreu sem erros:

![lf0203-blocok-lf0303-ex.jpg](../imagens/3e563235d695859b.jpg)

**Saiba Mais
** Para consulta e manutenção dos dados importados e verificar o banco ao qual a tabela está relacionada, ver orientações do artigo [DS - ECD - Bloco K: Conglomerados Econômicos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026784313-DS-ECD-Bloco-K-Conglomerados-Econ%C3%B4micos>)
