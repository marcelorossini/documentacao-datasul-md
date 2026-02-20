# Cross Segmentos - Linha Datasul - ECD - Plano Referencial - Leiaute arquivo de importação das traduções matriz Sped

27 de fevereiro de 2024 às 14:20

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Quais são os procedimentos para efetuar a importação das traduções para o Plano de Contas Referencial**Origem Conta Externa** igual a **Sped**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Solução**
**A função de importação está disponível para planos de contas origem**SPED - Sistema Público de Escrituração Digital**, no programa **UTB119 - Matriz Tradução Conta Externa (prgint/utb/utb119aa.r)** :

**![UTB119-F.jpg](./imagens/1528630d64e65d4f.jpg)**

Seguem os procedimentos detalhados para realizar a importação:

1\. Analisar o _layout_ que deve ser seguido para montar o arquivo de importação:

![UTB119-G.jpg](./imagens/0911caab3b240404.jpg)

![UTB119-H.jpg](./imagens/0454bc9d4597e701.jpg)

O plano de centro de custo e o centro de custo somente devem ser informados se a conta tem critério de distribuição por centro de custo, caso contrário deixar em branco. A unidade negócio não é obrigatória, portanto também pode ser mantida em branco.

2\. Montar o arquivo **.csv.**

Na versão atual do programa, manter na primeira linha do arquivo, o cabeçalho das colunas. Exemplo do conteúdo obrigatório: **Conta Ctbl Externa Sped;Natureza;Data Início;Data Fim;Descrição;Conta Contábil;Plano de Centro de Custo;Centros de Custo;Unidade Negócio

** Exemplo do arquivo de importação, deve incluir como primeira linha o conteúdo em negrito destacado acima:

![UTB119-I.jpg](./imagens/a106051cc4d0aa6b.jpg)

3\. Sequência de parametrização para realizar a importação, selecionar a opção **Importar Arquivo** e informar em **Nome Arquivo** o endereço e arquivo a ser importado. Pressionar o botão **Gatilho**.

![UTB119-J.jpg](./imagens/60ebf872f3f9cf01.jpg)

Na tela **Executa Importação Sped Contábil** , informar os parâmetros solicitados e pressionar **OK** :

![UTB119-K.jpg](./imagens/5b97045c677256ce.jpg)

Marcando o parâmetro **Atualiza Cta Ctbl Externa** , as informações de traduções existentes podem ser sobrepostas. Se no arquivo **.csv** existir traduções já cadastradas, e não marcar o parâmetro **Atualiza Cta Ctbl Externa,** ocorre o erro:

![UTB119-L.jpg](./imagens/5d7b7fdda7896617.jpg)

Ao voltar a tela principal as traduções importadas serão visualizadas:

![UTB119-M.jpg](./imagens/76fda0bbb4a686c7.jpg)
