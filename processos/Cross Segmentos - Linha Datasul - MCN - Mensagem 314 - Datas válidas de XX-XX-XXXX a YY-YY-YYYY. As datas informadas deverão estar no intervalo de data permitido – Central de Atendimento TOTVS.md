# Cross Segmentos - Linha Datasul - MCN - Mensagem 314 - Datas válidas de XX/XX/XXXX a YY/YY/YYYY. As datas informadas deverão estar no intervalo de data permitido

8 de junho de 2021 às 11:02

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: 00:01:02 min
**
**Ocorrência
** Ao realizar a inclusão de uma **medição** no programa **CN0302 - Registrar Medições** , é apresentada a mensagem **314 - Datas válidas de XX/XX/XXXX a YY/YY/YYYY. As datas informadas deverão estar no intervalo de data permitido**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Causa
** A mensagem **314 - Datas válidas de XX/XX/XXXX a YY/YY/YYYY. As datas informadas deverão estar no intervalo de data permitido** , ocorre quando a data informada no campo **Data Previsão** no programa **CN0302** , está fora da faixa de datas **Data Início Validade** e **Data Término** no programa **CN0201 - Manutenção Contrato Compras**.

**Solução**
**Para que a mensagem**314** não ocorra, a data informada na **inclusão da medição** no **CN0302** , deverá estar dentro do período de vigência do contrato conforme parametrizado e incluso no **CN0201**.
