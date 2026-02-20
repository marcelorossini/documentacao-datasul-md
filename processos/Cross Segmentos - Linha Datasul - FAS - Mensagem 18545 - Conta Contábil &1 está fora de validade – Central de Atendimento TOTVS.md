# Cross Segmentos - Linha Datasul - FAS - Mensagem 18545 - Conta Contábil &1 está fora de validade

22 de julho de 2025 às 17:19

![time.png](./imagens/c2fa41c93df4207c.png) Tempo aproximado para leitura: **00:00:45 min**

**Ocorrência**
Na inclusão do parâmetro de contabilização ocorre o erro **18545 - Conta Contábil &1 está fora de validade - A Conta Contábil &1 informada possui período de validade que não pode ser utilizado.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa**
O conjunto de dados**Finalidade Contábil** , **Módulo** ,**Plano de Conta** ,**Conta Contábil** e **Período** são validados pelo Sistema.

**Solução**
É verificado se existe algum registro de conta contábil integração no programa **UTB033 - Manutenção Conta Contábil Integração (prgint/utb/utb033aa.r)** que contemple as informações em processo de criação ou alteração.

O Sistema valida o último registro da conta contábil de integração:

  * a data de início deve ser menor ou igual a data de início da validade informada;
  * a data de fim deve ser maior ou igual a data de fim da validade informada.


Quando o cadastro em andamento não contempla a condição, o erro é apresentado.
É necessário alterar o período de validade informado no registro em inclusão ou alteração, ou realizar o ajuste no programa **UTB033.**

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Criar conta transitória](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9408178088727-Cross-Segmentos-Linha-Datasul-FGL-Criar-conta-transit%C3%B3ria>)
