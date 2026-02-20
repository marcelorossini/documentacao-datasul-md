# Cross Segmentos - Linha Datasul - ECD - Procedimentos de definição de layout para importação genérica

30 de junho de 2021 às 09:10

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura**: 00:01:30 min**
**
**Dúvida**
**Como definir o _layout_ para **importação genérica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**A definição do _layout_ para cada tabela com grande volume de dados deve ser efetuada através da execução do programa **LF0214 - Configuração Layout.** Seguem telas que detalham a definição:

1\. Criar um código para o novo _layout_ :

![lf0214-a.jpg](./imagens/8b9f495899968d72.jpg)

2\. Vincular a tabela ao novo _layout_ :

![lf0214-b.jpg](./imagens/9b8f81d9592b7a64.jpg)

3\. Definir os campos do arquivo de importação:

![lf0214-c.jpg](./imagens/0ec4c2db7cd3d7f5.jpg)

4\. Definir os campos na **sequência** e **posição** das informações. Deve corresponder a formatação do arquivo de importação:

![lf0214-d.jpg](./imagens/dfc226a3ce240a98.jpg)

5\. Depois dos procedimentos detalhados e formatação do arquivo correspondente, a importação deve ser efetuada através do programa **LF0303 - Importação Informações Fiscais:**

![lf0303.jpg](./imagens/f3e327d4f8d3ea6f.jpg)
