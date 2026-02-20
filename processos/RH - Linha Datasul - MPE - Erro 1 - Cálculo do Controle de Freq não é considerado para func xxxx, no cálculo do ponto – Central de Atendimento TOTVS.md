# RH - Linha Datasul - MPE - Erro 1 - Cálculo do Controle de Freq não é considerado para func xxxx, no cálculo do ponto

29 de setembro de 2025 às 11:51

![rel_gio_kcs.png](./imagens/0c37a9475ca3c65c.png) Tempo aproximado para leitura: **00:01:00 min**
**
Dúvida
** No **cálculo do ponto** no programa **PE2200 - Cálculo do Ponto** ocorre a mensagem: **Erro 1 - Cálculo do Controle de Freq não é considerado para func xxxx,** como resolver?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
Essa mensagem informa ao usuário que o funcionário não é considerando no **cálculo do ponto** , ou seja, o parâmetro **Considera Cálculo Ponto** do**PE1700** **\- Manutenção Funcionários Ponto Eletrônico** está **desmarcado.**

Desta forma, as horas do funcionário não serão **calculadas** e **integradas** pelo módulo de **Controle de Frequência** e sim, pela **Folha de Pagamento.**

Caso seja necessário considerar o funcionário no **cálculo do ponto** , deve-se marcar o campo **Considera Cálculo Ponto** , no **PE1700** na pasta **Cálculo**.
