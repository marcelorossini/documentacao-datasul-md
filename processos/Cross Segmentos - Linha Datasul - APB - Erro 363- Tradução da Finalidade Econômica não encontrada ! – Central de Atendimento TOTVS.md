# Cross Segmentos - Linha Datasul - APB - Erro 363: Tradução da Finalidade Econômica não encontrada !

28 de março de 2025 às 11:18

_![time.png](../imagens/d7fed2dc94f7bd50.png)_Tempo aproximado para leitura**: 00:00:50 min

**Ocorrência
** Ao efetuar o processo de integração com módulo **Contas a Pagar,** é apresentada a mensagem:**Tradução da Finalidade Econômica não encontrada !**.

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** Esse erro é ocasionado devido a inexistência da tradução entre as **finalidades econômicas externas**.

**Solução
** Para solucionar essa ocorrência, deverá cadastrar a**Manutenção Matrizes Tradução Finalidades (prgint/dcu/dcu021aa.r)**.
**

![](../imagens/c733d32e1a0eda63.png)

Na coluna **Finalid Ext** , deverá ser informado a **finalidade econômica** utilizado no módulo/produto que está integrando com o financeiro.

Na coluna **Tipo Cotação** deverá ser informado se é um valor ou percentual**.** Para este caso, deverá ser informado **valor**.

Para conseguir informar a **finalidade** , precisará existir uma previamente cadastrada. Poderá cadastrar a **Finalidade Econômica** através do programa **UTB077 - Manutenção Finalidades Econômicas (prgint/utb/utb077aa.r)** :

![](../imagens/9861a45b6f754727.png)

Após efetuar o cadastro da **Tradução Tipo Fluxo Externo** , o mesmo deve ser vinculado à **Matriz Tradução Organização Externa - prgint/utb/utb118aa.r** , para a empresa que está sendo validada.**
**

![](../imagens/277704004900b715.png)

**Saiba mais**

Para saber como criar finalidade econômica, segue documentação de apoio: [Cross Segmentos - Linha Datasul - FGL - Criar Finalidade Econômica](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052961534-Cross-Segmentos-Linha-Datasul-FGL-Criar-Finalidade-Econ%C3%B4mica>)
