FAQ: **No Dataviewer 3.0, durante a compilação do relatório tipo Cenário Dinâmico, é apresentada a mensagem de erro Progress 201**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Avaliação

**Ambiente:** Dataviewer_3.0

Relatório Tipo Cenário Dinâmico

Causa

A causa é o uso da variável que indica o tipo de gráfico (v-cod-tipo-grafico-dv203) em validações que somente são necessárias quando houver a possibilidade de selecionar o tipo de gráfico do Excel pelo usuário final.

Solução

OS 11449 – Previsão de liberação a partir de 18/09/09

Atividade: 223399

Procedimento: Geração do programa fonte da interface do relatório e geração do relatório tipo Cenário Dinâmico

Objetos: grp/gr9030a.p, grp/gr9020d, grp/gr9020h

Descrição da solução:

Os programas de geração de código foram modificados para considerar a definição de parâmetros em relação a permitir ou não a geração de gráfico; conforme o conteúdo, o código gerado tem ou não referências ao gráfico de Excel.

Observações

Nota:

Foi necessário gerar novamente o relatório para que o programa fonte do relatório fosse modificado.

**

Mais informações sobre o processo de Relatório Tipo Cenário Dinâmico podem ser obtidas no manual de referência do Dataviewer.

No arquivo de Release Notes que acompanha o pacote de atualização do produto, há referências ao número da Ordem de Serviço (cuja sigla OS está no cabeçalho da primeira página) e ao número da atividade (logo abaixo da descrição da função à qual se refere a manutenção).
