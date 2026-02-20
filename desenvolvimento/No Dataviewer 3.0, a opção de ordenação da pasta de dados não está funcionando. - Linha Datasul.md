FAQ: **No Dataviewer 3.0, a opção de ordenação da pasta de dados não está funcionando.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Avaliação

Dataviewer_3.0.

Relatório tipo Cenário Dinâmico.

Pasta dados com atributos com o mesmo nome, mas de tabelas diferentes.

Sintoma

Ao selecionar a opção de ordenação da pasta de dados (programa GR0101E) no relatório do tipo Cenário Dinâmico, ela no está salvando corretamente a sequência dos atributos.

Causa

Ao salvar a sequência, o nome da tabela à qual pertence o atributo não está sendo considerado.

Solução

OS 11449 – Previsão de liberação a partir de 18/09/09

Atividade 225699

Procedimento: Relatório Tipo Cenário Dinâmico, ordenação da pasta dados

Objeto: grp/gr0101e.w

Descrição da solução:

O programa foi modificado para que, ao salvar a sequência, considere também o nome da lista.

Observações

**Referência:**

Mais informações sobre o processo de relatório tipo cenário dinâmico podem ser localizadas no manual de referência do Dataviewer.

No arquivo de Release Notes que acompanha o pacote de atualização do produto, há referências ao número da Ordem de Serviço (cuja sigla OS está no cabeçalho da primeira página) e ao número da atividade (logo abaixo da descrição da função à qual se refere a manutenção).
