# RH - Linha Datasul - RAIS - Mensagem 0040 - Tipo de Controle de Ponto - Preenchimento com informação inválida

22 de agosto de 2025 às 14:30

![relogio.png](../imagens/e65f33b74483e43a.png) Tempo aproximado para leitura: **00:01:04**min

Dúvida
**O que verificar quanto ocorre a mensagem**0040 - Tipo de Controle de Ponto - Preenchimento com informação inválida**?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução**
Na ocorrência do erro **0040 - Tipo de Controle de Ponto - Preenchimento com informação inválida** , deverá ser efetuado o procedimento:

**\- FP0560** -**Manutenção Estabelecimentos** , pasta **RAIS - Relação Anual de Informações Sociais/DIRF - Declaração do Imposto de Renda Retido na Fonte** , acionar o botão **Altera Ocorrência Corrente** , no campo **Tipo Sistema Controle Ponto** , selecionar a opção **Sem Informação** e acionar o botão **Confirma Alterações**.

\- Na sequência, acionar o botão**Altera Ocorrência Corrente** , no campo **Tipo Sistema Controle Ponto** , selecionar a opção desejada e acionar o botão **Confirma Alterações**.

![rais0057-001.png](../imagens/cf67d19f3c04b088.png)

Após efetuado o procedimento acima, faz-se necessário eliminar o arquivo gerado **FP5760** \- **Elimina Geração RAIS Magnético** e gerar novamente **FP5700** \- **Geração Informações RAIS Magnético**.
