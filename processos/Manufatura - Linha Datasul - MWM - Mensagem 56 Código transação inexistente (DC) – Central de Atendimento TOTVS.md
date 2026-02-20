# Manufatura - Linha Datasul - MWM - Mensagem 56 Código transação inexistente (DC)

26 de julho de 2023 às 17:51

![time.png](./imagens/0755c147079604d0.png) Tempo aproximado para leitura: **00:01:10 min**
**
**Ocorrência**
**Ao realizar a**impressão de etiqueta de _packing_** no programa **WM0140A - Impressão de Etiquetas de Packing** é apresentada a mensagem: **56 - Código transação inexistente (DC).**

**Ambiente**
**

TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - WMS Datasul (WMS) - Todas as Versões


**Causa
** A mensagem é apresentada, pois no **BC0105 - Tipo Transação,** o Sistema não localizou a transação **WMOut014 - Etiquetas Avulsas**.

**Solução
** Para corrigir a mensagem é necessário cadastrar no **BC0105** o tipo de transação **WMOut014.
** Acessar o **BC0105** , **Incluir** uma nova ocorrência e realizar a parametrização conforme os _prints_ :

![](https://totvssuporte.zendesk.com/attachments/token/0OQ4hAM9IaVODY1g5P5tuG7RV/?name=inline170133732.png)​
![](./imagens/cb4cb9978427f79a.png)​
![](./imagens/3894fe4efa263808.png)​
![](./imagens/9a3e777f186203ce.png)​

Outra alternativa para criar a transação é acionar o botão **Inicialização do Coleta de Dados** , este irá _resetar_ todas as transações padrões.

![](https://totvssuporte.zendesk.com/attachments/token/NwH2t93WVRPOmCD5WlmqRWhuF/?name=inline-766805790.png)​


Ao utilizar a opção **Inicialização do Coleta de Dados** se foi realizado alguma customização nas transações padrões, estas serão alteradas para a configuração original.
As demais customizações que possuem no campo **Código Transação** um código diferente do padrão, para estas o Sistema não irá realizar nenhuma alteração, ao inicializar o **Data Collection.**
