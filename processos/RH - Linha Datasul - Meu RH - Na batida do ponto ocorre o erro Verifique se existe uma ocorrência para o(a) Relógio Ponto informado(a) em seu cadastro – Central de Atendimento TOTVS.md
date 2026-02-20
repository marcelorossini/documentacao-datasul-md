# RH - Linha Datasul - Meu RH - Na batida do ponto ocorre o erro Verifique se existe uma ocorrência para o(a) Relógio Ponto informado(a) em seu cadastro

11 de julho de 2025 às 17:11

![time.png](./imagens/3a9d322fd10ee790.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Ao tentar realizar uma batida de ponto no**Meu RH** , é informada a mensagem** Verifique se existe uma ocorrência para o(a) Relógio Ponto informado(a) em seu cadastro**.

![Captura de tela 2023-12-05 140224.png](./imagens/9736a63471806338.png)

**
Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** A mensagem será informada caso não exista cadastro de um**REP-A** na tela **PE0620** ou se o **Número REP** do relógio no **PE0620** for diferente do **Código acordo sindical portaria 671** no **FP0600 **do sindicato vinculado ao funcionário que está realizando a batida. Estes cadastros são necessárias para a geração devida do arquivo **AEJ**.

**Solução**
**Para solucionar essa ocorrência, será necessário conferir os seguintes cadastros:
1\. Verifique no programa **PE0620** se existe ao menos um relógio configurado como um **REP-A** ;
2\. Existindo o cadastro do**REP-A** , anote o valor do campo **Número REP** para conferência futura;
3\. Acesse o programa **FP0600** e localize o sindicato do funcionário que está realizando a batida. Para saber qual sindicato é o correto, verifique o campo **Sindicato** no cadastro do funcionário em **FP1500** , pasta**Lotação** ;
4\. Compare o código **Código acordo sindical portaria 671** do programa **FP0600** com o **Número REP** do **PE0620**. Essas numerações devem ser iguais, caso contrário será apresentado o erro em tela.

**Importante**
Caso no momento da batida não existir o cadastro de um **REP-A** no **PE0620** , será criado automaticamente pelo Sistema um cadastro de um **REP-A**. E caso o cadastro do sindicato do funcionário no **FP0600** não possua informado um **Código acordo sindical portaria 671** , o campo será preenchido com o valor **99999999999999999** e o **Número REP** no **PE0620** também assumirá esse valor.

**Glossário**
**AEJ -** Arquivo Eletrônico de Jornada**
FP0600 -** Manutenção Sindicatos**
FP1500 -** Funcionários**
PE0620 -** Manutenção Relógio Ponto**
**REP -** Registrador Eletrônico de Ponto
**REP-A -** Registrador Eletrônico de Ponto Alternativo
