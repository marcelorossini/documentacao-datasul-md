# RH - Linha Datasul - Meu RH - Recálculo do ponto não funciona na tela html-hcm.timesheet

11 de julho de 2025 às 17:09

![time.png](../imagens/c0fa8323c3d8d7a3.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Na tela**html-hcm.timesheet** para aprovação das batidas, o recálculo é executado, mas as marcações não alteram o status de **Aprovado** para **Recalculado**.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12
**
Causa
** O problema normalmente ocorre quando, na configuração de ponto eletrônico do funcionário que lançou a justificativa de ponto, não está habilitado para considerar cálculo do ponto eletrônico.

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:
1\. Acesse o programa **PE1700 - Manutenção Funcionário Eletrônico** ;
2\. Selecione o cadastro do funcionário em questão para abrir a tela **PE1700A - Manutenção Funcionário Eletrônico** ;
3\. Na pasta **Cálculo** , marque o parâmetro **Considera Cálculo Ponto** e salve o cadastro para depois tentar novamente o recálculo pela tela**html-hcm.timesheet**.
