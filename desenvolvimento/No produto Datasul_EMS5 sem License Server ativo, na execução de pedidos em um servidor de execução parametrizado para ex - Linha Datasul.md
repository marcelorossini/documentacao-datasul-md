FAQ: **No produto Datasul_EMS5 sem License Server ativo, na execução de pedidos em um servidor de execução parametrizado para ex**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| 1

Sintoma

No produto Datasul_EMS5 sem License Server ativo, na execução de pedidos em um servidor de execução parametrizado para executar mais de um pedido simultaneamente, é apresentada a mensagem do produto 20272.

Causa

No produto Datasul_EMS5 sem License Server ativo, na execução de pedidos em um servidor de execução parametrizado para executar mais de um pedido simultaneamente, é apresentada a mensagem do produto 20272.

Solução

**Sintoma:**

No produto Datasul_EMS5 sem License Server ativo, na execução de pedidos em um servidor de execução parametrizado para executar mais de um pedido simultaneamente, é apresentada a mensagem do produto '20272-Problema no Gerenciador de Licenças'.

**Ambiente:**

· Datasul_EMS 5.

· Servidor de execução parametrizado para executar mais de um pedido simultaneamente.

· Ambiente atualizado com a medida da nova política de licenciamento Totvs.

· Licenser Server não ativo.

**Causa:**

A causa se encontrava na validação do License Server, esta se encontrava incorreta para a execução de pedidos em servidor parametrizado para executar mais de um pedido simultaneamente.

**Solução:**

Ordem de Serviço: 11495 (previsão de liberação a partir de 18/05/2010)

Atividade: 236006

Módulo Básico

Procedimento: Ativação Servidor de Execução

Objeto: prgtec/btb/btb908zb.py

Solução: Alterado o programa para que permita a execução de pedidos simultâneos.

**Referência:**

Informações adicionais sobre o programa em questão, podem ser obtidas junto ao manual de referência do Módulo Básico (BTB).

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS que se encontra no cabeçalho da primeira página) e ao número da Atividade (logo abaixo a descrição da função a qual refere-se a manutenção).
