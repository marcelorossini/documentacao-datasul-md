# Cross Segmentos - Linha Datasul - MFT - Integrar com o Contas a Receber apenas a NFSe convertida

23 de junho de 2023 às 16:51

**![time.png](./imagens/2344c4df97a0eefd.png)** Tempo aproximado para leitura:** 00:00:40 min**
**
**Dúvida**
**É possível integrar com o**Contas a Receber** apenas a **NFSe - Nota Fiscal de Serviço Eletrônica** convertida?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento - Todas as versões

**Solução**
**Para**não** integrar notas fiscais de serviço com situação diferente de **Convertidas** ou **Canceladas** marque o parâmetro **Bloqueia integração NFS-e não convertida\cancelada** , de acordo com o aplicativo de transmissão utilizado:

  * Se utiliza o **TSS - TOTVS Service SOA** no **CD0403B - Configurações do TSS**.
  * Se utiliza o **TOTVS Colaboração 2.0** no **CD0403C - Configurações do TOTVS Colaboração**.


![02.jpg](./imagens/c8005ca4b86c0688.jpg)![01.jpg](./imagens/4db7990c93c10304.jpg)

Desta forma, a **NFSe** com erro por exemplo, não será integrada com o **Contas a Receber** ao executar o **FT0603 - Atualização Contas a Receber**.
