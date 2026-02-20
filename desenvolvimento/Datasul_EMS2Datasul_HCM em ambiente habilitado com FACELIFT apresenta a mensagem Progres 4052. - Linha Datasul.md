FAQ: **Datasul_EMS2/Datasul_HCM em ambiente habilitado com FACELIFT apresenta a mensagem Progres 4052.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 2

Sintoma

O ambiente habilitado com FACELIFT na execução da alteração de objeto que não esteja disponibilizado corretamente no frame, apresenta a mensagem Progress "**? no es atributo settable para el PSEUDO-WIDGET (4052)".

**Ambientes:** Datasul_EMS206B e Datasul_HCM201a.

Causa

O objeto não está disponibilizado corretamente no frame (tela).

Solução

Ordem de Serviço: 11014 (previsão de liberação a partir de 18/01/2010)

Atividade: 229689

Módulo Básico

Procedimento: Função Facelift

Objetos: btb/btb901zo.p

Descrição de solução: O programa foi modificado programa para que não apresente a mensagem de erro 4052 ao usuário.

Observações

A função Facelift refere-se à modificação da visualização das telas, estando disponível nos produtos a partir das seguintes releases: Datasul_EMS206B e Datasul_HCM201a.

No arquivo de Release Notes que acompanha o pacote de atualização do produto, há referências ao número da Ordem de Serviço (cuja sigla OS está no cabeçalho da primeira página) e ao número da atividade (logo abaixo da descrição da função à qual se refere a manutenção).
