# RH - Linha Datasul - eSocial - Erro XML FPEFD503-011 Dados do registro ideEvento incompletos - nrRecibo

27 de março de 2025 às 14:57

![time.png](./imagens/9b4d54d03dae05d8.png) Tempo aproximado para leitura: **00:02:25 min

**Ocorrência**
**Ambientes que utilizam o[Middleware ](<https://tdn.totvs.com/display/public/LDT/Middleware>)no **FP9850 - Monitor eSocial** ao gerar **mensagens de envio periódico** como **Alteração** ocorre o erro **Dados do registro ideEvento incompletos - nrRecibo**.
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Causa
** Antes de **gerar uma nova mensagem** pelo **FP9824 - Geração Mensagem Periódico** **Remuneração** ou **FR9824 - Gerar Mensagem Desligamento/Pagamento** para envio ao eSocial é necessário validar se o **processo de envio** da mensagem de inclusão já está **concluído** e com seu devido **retorno do status,** caso contrario ocorrerá o erro nas próximas gerados dos **XML - Extensible Markup Language**.

**Solução
** Para que conste o número de recibo na mensagem de ocorrência i**nclusão ou mensagem referenciada no monitor** , para tal se faz necessário o seguinte processo:

1\. No FP9850 selecionar a mensagem com erro e validar nas colunas **MSG Anterior** e **Arq MSG Ant** qual o **código da mensagem pendente**.

![KCS002.png](./imagens/eda0b5c5bebad4f7.png)

2\. Validar qual a s**ituação da mensagem em questão** e se faz necessário a opção de **Enviar Mensagem** ou**Consultar Retorno** da mesma.

3\. Após c**onclusão do processo** da mensagem constante nas colunas **MSG Anterior** e **Arq MSG Ant** **selecionar a mensagem** com erro no **FP9850** e **Gerar XML.**
