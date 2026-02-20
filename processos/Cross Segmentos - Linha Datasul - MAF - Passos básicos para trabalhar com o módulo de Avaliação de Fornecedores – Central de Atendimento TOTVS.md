# Cross Segmentos - Linha Datasul - MAF - Passos básicos para trabalhar com o módulo de Avaliação de Fornecedores

10 de agosto de 2023 às 17:25

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:29 min**
**
**Dúvida**
**Quais são os passos básicos para trabalhar com o módulo de**Avaliação de Fornecedores**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Avaliação de Fornecedores (MAF) - Versão 12

**Solução
** Para realizar o cálculo das notas, o módulo de **MAF - Avaliação de Fornecedores** , considera os dados da ordem de compra versus os dados do **Recebimento** , considerando a atualização da nota no programa **RE1001 - Manutenção de Documentos**.
**
**Os passos básicos para trabalhar com o módulo de**MAF** , são através das seguintes parametrizações:

  1. **AF0110 - Períodos Avaliação** : realizar o cadastro dos períodos de avaliação;
  2. **AF0101 - Parâmetros Avaliação Fornecedores** : de início, pode somente acessar esse programa e clicar em **OK** , para ter a tabela de parâmetros do módulo;
  3. **AF0102 - Manutenção Pontos de Controle:** verificar se está devidamente cadastrado os 4 pontos padrões de **MAF** , que são:
Ponto 1 - **Qualidade** ;
Ponto 2 - **Quantidade** ;
Ponto 3 - **Preço** ;
Ponto 4 - **Data Entrega**.
  4. **AF0105 - Itens X Estab Avaliação Fornecedores** : caso queira, ao invés de cadastrar as informações no programa **AF0105** manualmente, poderá utilizar o programa **AF0001 - Gera relacionamentos** , para criar estes relacionamentos.
  5. **AF0001:** este programa somente cria registros novos, ele não faz alterações de registros já salvos. Então, se errar alguma informação, terá que corrigir manualmente. Recomenda-se utilizar o programa com cautela, somente executar após certificar-se que as informações estão corretas. O programa **AF0001** gera relacionamentos nos programas:
**AF0103 - Família Avaliação Fornecedor;**
**AF0104 - Itens Avaliação Fornecedor;**
**AF0105 - Itens X Estab Avaliação Fornecedores.**


Após realizar os cadastros, poderá executar o **AF0303 - Cálculo Pontos Controle Padrões/Específicos** para calcular as notas dos fornecedores, com base nas notas fiscais atualizadas. A consulta dos resultados pode ser pelo **AF0601 - Consulta Desempenho Fornecedores** ou **AF0502 - Relatório Desempenho Fornecedores**.

**Saiba mais
** Para mais detalhes sobre o programa **AF0001** acessar o artigo: [Cross Segmentos - Linha Datasul - MAF - Utilização do programa AF0001](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025406174>)
E para mais detalhes sobre **Controle de Versões no MAF** acessar os artigos:
[Cross Segmentos - Linha Datasul - MAF - Parâmetros de Avaliação de Fornecedores - AF0101](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038365294>)
[Cross Segmentos - Linha Datasul - MAF - Performance do programa AF0303 e AF0601](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360037054874>)
