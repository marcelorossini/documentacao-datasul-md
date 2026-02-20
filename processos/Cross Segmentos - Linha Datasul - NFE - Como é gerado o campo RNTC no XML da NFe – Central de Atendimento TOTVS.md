# Cross Segmentos - Linha Datasul - NFE - Como é gerado o campo RNTC no XML da NFe

12 de janeiro de 2022 às 15:59

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:01:05 min**
**
**Dúvida**
**Como é gerado o campo**RNTC - Registro Nacional de Transportador de Carga - ANTT** no **XML** na **NFe - Nota Fiscal Eletrônica**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - A partir da versão 12.1.10

**Solução
** Através do botão **Veículos Transportador** no programa **CD0402 - Transportadores** é possível relacionar veículos e reboques ao transportador.

Tanto para o veículo como para o reboque é possível informar o **RNTC** , sendo que para o veículo esta informação deverá ser cadastrada no campo **RNTRC** no programa **CD0152 - Cadastro de Veículos** e para o reboque deverá ser informado no campo **ANTT** no programa **CD0402B1 - Reboque Veículo Transportador** , que é acessado pelo botão **Reboque** no programa **CD0402B - Veículos Transportador**.

Para gerar o **RNTC** no **XML** da **NFe** será utilizado o transportador, a placa e **UF** do veículo informado na mesma. Esta informação pode ser consultada no programa **FT0904 - Consulta Notas Fiscais** na pasta **Inform 2**.
