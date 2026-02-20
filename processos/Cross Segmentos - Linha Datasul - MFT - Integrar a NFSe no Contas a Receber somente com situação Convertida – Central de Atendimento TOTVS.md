# Cross Segmentos - Linha Datasul - MFT - Integrar a NFSe no Contas a Receber somente com situação Convertida

30 de setembro de 2021 às 17:03

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:** 00:00:45 min**
**
**Dúvida**
**Como parametrizar para que a**NFSe - Nota Fiscal de Serviço Eletrônica** só integre no **Contas a Receber** quando estiver com a situação de **Convertida**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) - A partir da versão 12

**Solução**
**Por padrão as notas fiscais de serviço são integradas no**Contas a Receber** independente da situação eletrônica.

No entanto, para que a integração no **FT0603 - Atualização Contas a Receber** apenas ocorra para as notas fiscais com situação **Convertida** no **FT0916 - Monitor NFS-e,** é necessário marcar o parâmetro **Bloqueia integração NFS-e não convertida/cancelada** no **CD0403B - Configurações do TSS** , se utilizar o **TSS - TOTVS Service SOA** ou **CD0403C** , se usar o **TOTVS Colaboração**.

![01.png](./imagens/d6c290a8b282be7a.png)

![02.jpg](./imagens/5a6c73f71ea9e9b9.jpg)
