# RH - Linha Datasul - RAIS - Esclarecimentos sobre a mensagem 0010 - Logradouro é de preenchimento obrigatório

22 de agosto de 2025 às 14:44

![Relogio.png](./imagens/bccbbe403fe48add.png) Tempo aproximado para leitura: **00:01:12 min**

Ocorrência
** Mensagem **0010 - Logradouro é de preenchimento obrigatório**.

**Causa
** Esta mensagem ocorre quando as informações que estão sendo apresentadas em tela no programa **FP0560 - Manutenção Estabelecimentos** , por algum motivo, não foram gravadas internamente no programa.

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução**
Para que a mensagem - **0010 - Logradouro é de preenchimento obrigatório -** seja resolvida, deverá ser efetuado o procedimento abaixo:

**FP0560** , pasta **RAIS - Relação Anual de Informações Sociais/DIRF - Declaração do Imposto de Renda Retido na Fonte** , acionar o botão **Altera Ocorrência Corrente** , nos campos **Município,** **UF** **\- Unidade da Federação** e **Natureza** , limpar as informações e acionar o botão **Confirma Alterações**.

Na sequência, acionar o botão **Altera Ocorrência Corrente,** nos mesmos campos citados acima, informar os códigos conforme cadastro da **RAIS - Relação Anual de Informações Sociais** \- lembrando que o código pertinente a**UF** deverá ser com dois dígitos e acionar o botão **Confirma Alterações**.

Procedendo desta forma, o Sistema validará as informações e o erro não se repetirá.

![rais0056-001.png](./imagens/e5c4a1a09fe849d2.png)
