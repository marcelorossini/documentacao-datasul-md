FAQ: **Na execução de relatório no EMS2/HCM com multi-idioma, labels de campos não estão traduzidos segundo dialeto do usuário.**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Avaliação

**Ambiente:**

\- Datasul EMS2/HCM na “release” com multi-idioma.

\- Usuário com a função de multi-idioma habilitada.

Sintoma

Ao executar um relatório pelo RPW, os labels dos campos do arquivo gerado não estão traduzidos segundo o dialeto do usuário.

Causa

Antes da execução do pedido, não estão sendo recuperadas as informações de dialeto e a indicação da função de multi-idioma habilitada para o usuário criador do pedido.

Solução

Ordem de Serviço: 10960 (previsão de liberação a partir de 15/05/2009)

Atividade: 220817

Objetos: btb/btb908za e btb/btb908zb

Procedimento: Ativação do Servidor de Execução

Descrição da solução: Os programas foram alterados para que, antes da execução do pedido, seja buscada a indicação da função de muti-idioma habilitada do registro do usuário assim como o respectivo dialeto do usuário.

Observações

Mais informações sobre o processo de execução de pedido de execução podem ser obtidas no manual de referência Básico (BTB) e sobre o processo de registro de usuário no manual de referência do módulo de Segurança (SEC).

No arquivo de Release Notes que acompanha o pacote de atualização do produto, há referências ao número da Ordem de Serviço (cuja sigla OS está no cabeçalho da primeira página) e ao número da atividade (logo abaixo da descrição da função à qual se refere a manutenção).
