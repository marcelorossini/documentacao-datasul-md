FAQ: **58121-No produto Datasul_EMS5, durante execução do produto, está sendo apresentada a mensagem de erro progress de SYSTEM ERROR.**

Produto:| Datasul
---|---
Ambiente:|
Versão:| 1

Sintoma

58121-No produto Datasul_EMS5, durante execução do produto, está sendo apresentada a mensagem de erro progress de SYSTEM ERROR.

Causa

No produto Datasul_EMS5, durante execução do produto, está sendo apresentada a mensagem de erro progress de SYSTEM ERROR.

Solução

**Sintoma:**

No produto Datasul_EMS5, durante execução do produto, está sendo apresentada a mensagem de erro progress "SYSTEM ERROR: Number of private slots in segment table exhausted. (1083)"

**Ambiente:**

· Datasul_EMS 5.

· Serviço Licenser Server não carregado(inicializado).

**Causa:**

Não está sendo eliminado corretamente os handles dos objetos executados de forma persistente.

**Solução:**

Ordem de Serviço: 11503 (previsão de liberação a partir de 23/06/2010)

Atividade: 236254

Módulo: Básico

Procedimento: Registro produto

Objeto: prgtec/btb/btb432za

Solução: Alterado programa para que sejam criados e eliminados corretamente os handles dos métodos de controle do registro do produto.

NOTA: Antes de atualizar o programa, a sessão do produto deve ser encerrada, atualizado o programa para então abrir uma nova sessão do produto.

**Referência:**

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS que se encontra no cabeçalho da primeira página) e ao número da Atividade (logo abaixo a descrição da função a qual refere-se a manutenção).
