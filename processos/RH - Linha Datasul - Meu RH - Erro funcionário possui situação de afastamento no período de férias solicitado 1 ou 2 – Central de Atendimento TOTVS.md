# RH - Linha Datasul - Meu RH - Erro funcionário possui situação de afastamento no período de férias solicitado 1 ou 2

13 de julho de 2025 às 18:29

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Ao tentar finalizar uma solicitação de férias pelo**Meu RH** , é retornada a mensagem **NOME_DO_FUNCIONÁRIO possui situação de afastamento no período de férias solicitado 1 (ou 2)** e as férias não são salvas.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Solução**
**A mensagem indica que já está lançado no**HCM** uma situação de falta ou abono dentro do período de férias que o usuário indicou em sua solicitação.
Se ao fim da mensagem for exibido o numeral um - **1** , significa que a causa da divergência é um lançamento de atestado médico.
Já quando é exibido no fim da mensagem o numeral dois - **2** , implica que foi identificado uma falta ou abono por outro motivo.

Para finalizar a solicitação das férias, é necessário avaliar no **HCM** quais os dias que constam estes abonos. Depois excluir os abonos no **HCM** se foram lançamentos indevidos ou instruir o funcionário a lançar as férias em outro período.
