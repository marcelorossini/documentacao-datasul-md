FAQ: **No produto Dataviewer 3.0, durante a compilação do relatório tipo cenário dinâmico,é apresentada mensagem de erro 201**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Dataviewer 3.0

Sintoma

Relatório do tipo cenário dinâmico, quando parametrizado para não permitir a geração de gráfico Excel, no momento da compilação do fonte é apresentado a mensagem de erro progress 201 - ** Unknown Field or Variable name - v-cod-tipo-grafico-dv203.

Causa

A causa é decorrente do uso da variável que indica o tipo de gráfico (v-cod-tipo-grafico-dv203) em validações que somente são necessárias quando houver a possibilidade de selecionar o tipo de gráfico do Excel pelo usuário final.

Solução

OS 11449 – Previsão de liberação a partir de 18/09/09

Atividade 223399

Procedimento: Geração de fonte da interface do relatório e Geração relatório tipo Cenário Dinâmico

Objetos: grp/gr9030a.p, grp/gr9020d, grp/gr9020h

Solução: Alterado os programas de geração de código para considerar a parametrização quanto a permitir ou não a geração de gráfico; conforme o conteúdo o código gerado possuirá ou não referências a gráfico do Excel.Nota: se fez necessário gerar novamente o relatório para que o fonte do relatório possua a alteração.

Observações

Informações adicionais sobre o processo de relatório tipo cenário dinâmico,  podem ser localizadas junto ao manual de referência do Dataviewer.

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS que se encontra no cabeçalho da primeira página) e ao número da Atividade (logo abaixo a descrição da função a qual se refere a manutenção).
