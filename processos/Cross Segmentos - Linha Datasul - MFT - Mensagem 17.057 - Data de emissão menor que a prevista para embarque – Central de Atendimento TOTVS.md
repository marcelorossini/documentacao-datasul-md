# Cross Segmentos - Linha Datasul - MFT - Mensagem 17.057 - Data de emissão menor que a prevista para embarque

6 de março de 2024 às 19:11

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:40 min

**Ocorrência**
**Ao faturar a nota fiscal através do programa**FT4001 - Cálculo de Embarques** ocorre a mensagem de alerta **17.057 - Data de emissão menor que a prevista para embarque**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - Todas as versões

**Causa
** A data de emissão da nota é menor que a data gravada na tabela de embarque. Trata-se de uma mensagem de alerta do Sistema para o usuário e não impede o cálculo da nota:

![03.jpg](./imagens/2c9457e5282e3fe9.jpg)

**Solução**
**Quando incluído o embarque no programa**EQ0506 - Preparação Faturamento** , o Sistema já carrega a data do dia automaticamente, podendo ser alterado manualmente pelo usuário. E esta data que é gravada é replicada para todos os pedidos do embarque:

![01.jpg](./imagens/3c6958a2abcfbb14.jpg)

Se a data de emissão informada no **FT4001** é menor que esta data informada no **EQ0506** , vai ocorrer a mensagem de alerta. Para não mostrar a mensagem, a data de emissão da nota deve ser igual ou superior a data do embarque informada no **EQ0506**.

![02.jpg](./imagens/2f13e9f02290f1de.jpg)
