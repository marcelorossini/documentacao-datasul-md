# Framework - Linha Datasul - FRW - Erro Servidor de Execução não pode ser utilizado

29 de junho de 2021 às 17:27

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Ocorrência**
**A advertência**Erro Servidor de Execução não pode ser utilizado** é exibida na execução de um**Pedido de Execução** com erro.

**Ambiente**
**Framework - Framework (Linha Datasul) - Básico (BTB) - Todas as Versões

**Causa
** Geralmente essa advertência é exibida quando a empresa relacionada ao Servidor não é a empresa principal informada nos **Parâmetros Globais - cd0101** ou as configurações do Servidor não estão coerentes.

**Solução
** Efetuar as seguintes revisões nos parâmetros do Sistema:
**
**1\. Verificar os relacionamentos da empresa com o usuário administrador do**Servidor de Execução - RPW**. A empresa informada no cadastro do servidor deve estar relacionada ao administrador do servidor;

2\. Se for informada uma empresa no cadastro do servidor, no atalho de ativação desse servidor deverão ser informados todos os bancos da empresa em questão e no programa **Parâmetros Gerais Módulo Básico - btb946aa** na aba **Rpw** a opção **Reconecta bancos** deve estar **desmarcada** e não poderão existir outros Servidores de execução sem uma empresa informada.

3\. Se não for informada uma empresa no cadastro do servidor, no atalho de ativação desse servidor deverá ser informado somente o banco **emsfnd** e no programa **Parâmetros Gerais Módulo Básico - btb946aa** na aba**Rpw** a opção **Reconecta bancos** deve estar **marcada** e não poderão existir outros servidores de execução com uma empresa informada.
