# Cross Segmentos - Linha Datasul - FAS - Mensagem 954 - Conta &1 não cadastrada para módulo &2 finalidade ctbl &3

22 de julho de 2025 às 17:26

![time.png](./imagens/ae11f92583c979bb.png) Tempo aproximado para leitura: **00:01:00 min**

**Ocorrência**
Na inclusão do parâmetro de contabilização ocorre o erro**954 - Conta &1 não cadastrada para módulo &2 finalidade ctbl &3 - Informe uma conta contábil de integração que tenha sido cadastrada para o módulo &2 e para a finalidade contábil informada &3.**

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Causa**
O conjunto de dados**Finalidade Contábil** , **Módulo** ,**Plano de Conta** e**Conta Contábil** são validados pelo Sistema.

**Solução**
O Sistema verifica se existe registro de conta contábil integração no programa **UTB033 - Manutenção Conta Contábil Integração (prgint/utb/utb033aa.r)** que contemple as informações em processo de inclusão. Quando não localiza, o erro é apresentado.

Efetuar previamente o cadastro no programa **UTB033** da **Finalidade Contábil** , **Módulo** ,**Plano de Conta** e**Conta Contábil.**

**Saiba mais**
[Cross Segmentos - Linha Datasul - FGL - Criar conta transitória](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/9408178088727-Cross-Segmentos-Linha-Datasul-FGL-Criar-conta-transit%C3%B3ria>)
