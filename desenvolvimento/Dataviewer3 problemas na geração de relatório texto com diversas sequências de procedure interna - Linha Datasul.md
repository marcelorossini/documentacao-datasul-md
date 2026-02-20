FAQ: **Dataviewer3: problemas na geração de relatório texto com diversas sequências de procedure interna**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Dataviewer 3.0

Sintoma

Na geração do fonte do relatório, não está sendo respeitada a sequência do cadastro em relatório tipo texto com diversas _procedures_ internas definidas.

Causa

Na geração do fonte do relatório, não está sendo considerada a sequência do cadastro da _procedure_ interna.

Solução

Ordem de Serviço (futura nomenclatura: Label): 11909 (previsão de liberação a partir de 04/08/11))

Atividade( futura nomenclatura: FNC): 246774

Procedimento: Geração do fonte de programa do relatório

Objetos: grp/gr9030a, grp/ge9030g.p

Solução: O programa foi modificado para considerar a sequência definida para a procedure interna na geração do fonte do relatório.

Nota: Além da atualização do programa, o relatório deve ter o seu fonte regerado para contemplar a solução.

Observações

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço - sigla OS que se encontra no cabeçalho da primeira página - e ao número da atividade, logo abaixo da descrição da função que teve manutenção.
