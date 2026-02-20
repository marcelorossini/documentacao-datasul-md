# Cross Segmentos - Linha Datasul - NFE - Mensagem 4058 ao alterar o formato do DANFE no programa FT0114

25 de setembro de 2023 às 11:19

**![time.png](./imagens/3fb019f002840a1b.png)** Tempo aproximado para leitura: **00:00:30 min**
**
**Ocorrência
** Mensagem  _**Attribute SCREEN-VALUE for the COMBO-BOX cb-format-emis-danfe invalid value of Retrato (verão 1).(4058)_ ao alterar o formato do **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** no programa **FT0114**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as Versões

**Causa
** O alerta em questão é apresentado porque duas opções do campo **Formato de DANFE** foram retiradas do programa: **Retrato** e**Paisagem - 1 e 2**. Atualmente existem apenas as opções **Retrato** ou **Paisagem**.

![01.jpg](./imagens/0ff2f3f26c06d556.jpg)

**Solução**
Para que a mensagem **4058** não seja mais apresentada, altere as ocorrências existentes no programa **FT0114** \- **Consulta Série x Estabelecimento** e informe um dos tipos existentes em tela para o campo **Formato de DANFE**.
