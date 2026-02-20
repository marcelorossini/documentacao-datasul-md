FAQ: **31860 - No produto Dataviewer 3.0, para relatório tipo cenário dinâmico, a opção de ordenação da pasta de dados não ...**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

No produto Dataviewer 3.0, para relatório tipo cenário dinâmico, a opção de ordenação da pasta de dados não está funcionamento corretamente.

Causa

No produto Dataviewer 3.0, para relatório tipo cenário dinâmico, a opção de ordenação da pasta de dados não está funcionamento corretamente.

Solução

**Sintoma:**

Relatório do tipo cenário dinâmico, quando selecionada a opção de ordenação da pasta de dados (programa GR0101E), não está salvando corretamente a seqüência dos atributos.

**Ambiente:**

· Dataviewer_3.0.

· Relatório tipo cenário dinâmico.

· Pasta dados com atributos com mesmo nome mas de tabelas diferentes.

**Causa:**

· Ao salvar a seqüência, não está sendo considerado o nome da tabela ao qual pertence o atributo.

**Solução:**

OS 11449 – Previsão de liberação a partir de 18/09/09

Atividade 225699

Procedimento: Relatório tipo Cenário Dinâmico, ordenação da pasta dados

Objeto: grp/gr0101e.w

Solução: Alterado programa para que ao salvar a seqüência, considere também o nome da tabela.

**Referência:**

Informações adicionais sobre o processo de relatório tipo cenário dinâmico, podem ser localizadas junto ao manual de referência do Dataviewer.

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS que se encontra no cabeçalho da primeira página) e ao número da Atividade (logo abaixo a descrição da função a qual se refere a manutenção).
