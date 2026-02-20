# RH - Linha Datasul - eSocial - Processo de reintegração judicial para o eSocial

11 de fevereiro de 2026 às 10:52

_**![relogio_KCS.png](./imagens/fe79ba325af4ffc8.png)**_Tempo aproximado para leitura:**00:01:04 min**

**Dúvida**
Como o Sistema irá proceder no caso de uma **Reintegração Judicial**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução**
Quando ocorrer o processo de **Reintegração Judicial** do funcionário no Sistema - **FR5240** -**Reintegração de Funcionário** s ou **FR5250** \- **Funcionários Reintegrados,** serão geradas duas mensagens: **S-2298 - Reintegração** e **S-2200 de Cadastro Inicial Trabalhador.**

Nesta mensagem **S-2200** que foi gerada, constará no **Bloco de Desligamento** as informações da
**Data de Desligamento** do funcionário e o**S-2200** deverá ser enviado primeiro ao **Governo** , ativando assim o funcionário para a **Reintegração**.

As mensagens ficarão disponíveis no **FP9850** \- **Monitor eSocial,** para posterior envio ao **Governo**.

**Importante**
Para o caso onde o funcionário **Reintegrado** já tenha um **Evento S-2200** enviado ao **eSocial** não será gerada uma nova mensagem para envio.

**Saiba mais**
Informações em relação a **Reintegração** , poderão ser acessadas por meio do documento de referência:
[Função: FR5240 – Reintegração de Funcionários.](<http://tdn.totvs.com/x/kz4GD>)
