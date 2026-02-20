# Cross Segmentos - Linha Datasul - MRE - Mensagem 10.354 – Espécie de Documento do Lote não deve ser informada

2 de dezembro de 2021 às 10:03

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:00 min** _
**
**_**Ocorrência**
**Mensagem**10.354 - Espécie de Documento do Lote não deve ser informada!,** apresentada no programa**RE0404 - Integração Contas Pagar**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Esta mensagem ocorre no momento da integração do título, devido ao parâmetro** Contas a Pagar **no programa **CD0101 - Parâmetros Globais** , estar desmarcado.

**Solução**
A **Espécie de Documento** do lote apenas deverá ser informada quando for de tipo **Previsão** ou **Provisão**.

Para solucionar esta ocorrência, deverá ser marcado o campo**Contas a Pagar** na pasta **Módulos I** do programa**CD0101 - Parâmetros Globais** , mesmo havendo integração com o **Contas a Pagar**.
