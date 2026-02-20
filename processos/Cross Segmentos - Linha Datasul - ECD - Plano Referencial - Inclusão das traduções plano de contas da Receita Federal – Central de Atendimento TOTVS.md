# Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Inclusão das traduções plano de contas da Receita Federal

21 de setembro de 2021 às 11:42

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:40 min** _
**
**_**Dúvida**
**Como incluir registros de tradução no plano de contas referencial? A função de importação está disponível para matriz origem Sped?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução
** Para usar os programas de importação avaliar destaques no tópico **Saiba Mais**.**
**Para inclusão manual, realizar os seguintes passos:

1\. Seguir orientações das mensagens do Sistema:

![UTB119-A.jpg](./imagens/5f6a74669b07c0ec.jpg)

2\. A função de **inclusão** é disponibilizada pelo botão **Movimentos** da tela principal do programa **UTB119 - Matriz de Tradução de Contas Externas (prgint/utb/utb119aa.r)** :

![UTB119-B.jpg](./imagens/0c6816b8e08bddf8.jpg)

3\. Após pressionar o botão **Inclui** , a tela para inclusão do registro é disponibilizada:

![UTB119-C.jpg](./imagens/2d7d0c8e738ece16.jpg)

Campo **Conta Ext** , informar código definido pela **Receita Federal** , incluindo os pontos do formato. Informar códigos inválidos ou fora do período de validade ocasionam mensagens de advertências ou erros na validação do arquivo. Informar o código exatamente conforme definição da **Receita Federal**.

Campo **Unidade Negócio** , a sugestão é cadastrar as traduções sem a informação de unidade de negócio. O uso é recomendado somente quando determinada conta necessita ter vínculo a diferentes códigos de contas referenciais. O código de unidade de negócio é concatenado ao código de centro de custo nos arquivos gerados pelas rotinas **SPED - Sistema Público de Escrituração Digital**.** Se optar pela definição de unidade de negócio, todas as traduções existentes terão que ter a informação.

Campo **Centro de Custo** , se a conta contábil estiver definida para utilizar centro de custo o campo ficará habilitado e deverá ser informado traduções vinculadas a todos centros de custo com saldo e movimentos no período de geração do arquivo.

**Saiba mais**
Se devido ao volume desejar usar a opção de importação, os artigos que orientam o processo são:
Detalhe do leiaute do arquivo de importação: [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Leiaute arquivo de importação das traduções matriz Sped](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025303791-DS-ECD-Importa%C3%A7%C3%A3o-das-tradu%C3%A7%C3%B5es-para-o-Plano-de-Contas-Referencial>)
Criar o arquivo a ser importado à partir de matriz existente: [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Exportar traduções.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025389511-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Exportar-tradu%C3%A7%C3%B5es>)
Matriz de tradução anual, gerada à partir dos saldos e movimentos do exercício: [Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Geração automática do arquivo de importação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025023872-Cross-Segmentos-Linha-Datasul-ECD-Plano-Referencial-Gera%C3%A7%C3%A3o-autom%C3%A1tica-do-arquivo-de-importa%C3%A7%C3%A3o>)
