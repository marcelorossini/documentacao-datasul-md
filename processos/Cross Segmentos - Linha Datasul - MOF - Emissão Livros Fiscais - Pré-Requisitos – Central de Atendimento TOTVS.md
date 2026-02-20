# Cross Segmentos - Linha Datasul - MOF - Emissão Livros Fiscais - Pré-Requisitos

1 de dezembro de 2021 às 10:53

**_![time.png](../imagens/ce8c6c392f82944c.png)_**__ Tempo aproximado para leitura: **00:01:15 min

Dúvida
**Quais os pré requisitos para emissão dos **Livros Fiscais**?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Versão 12.

**Solução
** Para o funcionamento da emissão dos livros fiscais, são necessários os seguintes pré-requisitos:

  1. Ter cadastrado no **CD0102** **\- Manutenção de termos de Abertura e Encerramento** , para cada livro fiscal;
  2. Ter cadastrado no programa **OF0301 - Parâmetro de Obrigações Fiscais** , os dados para a emissão dos livros fiscais: quantidade de páginas para cada livro e a reinicialização das páginas de acordo com cada livro.
  3. Com a opção **Modifica** incluir no programa **OF0302** \- **Manutenção Controles Emissão Livros** , o controle de livro anterior ao período que está sendo emitido para cada opção de acordo com o livro: **Entrada, Saída, Serviço** , **ICMS - Imposto sobre Circulação de Mercadorias e Serviços, IPI - Imposto sobre Produtos Industrializados**.


**Exemplo:**_**_ caso o livro emitido seja janeiro de 2019, o primeiro controle para cada livro a ser incluído no **OF0302** deverá ser de 31/12/2018.

**Importante
** O controle de livros é atualizado somente quando os livros são emitidos na opção **Emissão**.
