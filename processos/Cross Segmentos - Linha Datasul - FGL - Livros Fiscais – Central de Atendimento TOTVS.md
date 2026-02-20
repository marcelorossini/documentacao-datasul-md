# Cross Segmentos - Linha Datasul - FGL - Livros Fiscais

8 de março de 2024 às 16:57

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:02:00 min

**Dúvida**
**Como funciona o controle de páginas na emissão do relatório**FGL305AB - Diário**Contábil (prgfin/fgl/fgl305ab.r)**?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** O controle de páginas e livros ocorre quando marcada a opção **Controla Páginas Livro**.

A opção de parametrização está disponível através do botão **Mais**. A condição para o controle de páginas ocorrer na emissão do relatório é o**Cenário Contábil** informado para emissão do relatório ter a definição de **Cenário Fiscal**.
A definição de **Cenário Fiscal** é por **Empresa** : [Cross Segmentos - Linha Datasul - FGL - Vincular empresa ao cenário contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039410033-DS-FGL-Vincular-empresa-ao-cen%C3%A1rio-cont%C3%A1bil>)

![fgl305ab.jpg](./imagens/17cda299fc6a3cae.jpg)

Opção **Imprime Termo de Encerramento** não é obrigatória para o controle e se aplica quando deseja encerrar o livro independente de estar na numeração de página controlada pela informação **Páginas Livro** definidas para o **Livro Fiscal**. Se não marcar, o **Termo de Encerramento** será registrado somente quando a última página do relatório coincidir com a parametrização do respectivo **Livro Fiscal**.

Quando na emissão do diário ou outros livros fiscais em que a numeração das páginas ou livros não aparece corretamente, é necessário procedimento de ajuste no programa **UTB105 - Manutenção Livro Fiscal (prgint/utb/utb105aa.r)**.**
**
Normalmente o problema ocorre quando indevidamente, em emissão para conferência, é mantida a parametrização**Controla Páginas Livro** setada.**

**Ações de ajuste cadastro**Livro Fiscal** :

1\. Eliminar o **Livro Fiscal** ;
2\. Criar novamente o **Livro Fiscal** e definir as informações:
a) **Primeiro Livro,** número do livro que** será utilizado no início da execução
b) **Primeira Página**,** número da página inicial utilizada para emissão do relatório
c) **Páginas Livro** , intervalo de páginas onde será emitido os termos de encerramento e nova sequencia de **Livro**

**![utb105.jpg](./imagens/b03d3d3389b2e29c.jpg)**

O mesmo conceito se aplica ao **Tipo Livro Fiscal = Razão, Módulo = FGL,** onde o programa **FGL304AD - Razão (prgfin/fgl/fgl304ad.r)** apresenta a mesma opção de parametrização.
