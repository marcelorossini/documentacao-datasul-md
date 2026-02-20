# Cross Segmentos - Linha Datasul - NFSE - Gerar uma NFS-e com itens com código de serviços distintos

6 de setembro de 2021 às 16:21

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min

**Dúvida
** Como é gerado uma **NFSe - Nota Fiscal de Serviço Eletrônica** com itens com código de serviço distintos?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - Todas as versões.

**Solução
** Para gerar uma **NFSe** com itens com códigos de serviços distintos marque o parâmetro **Permite itens com código de serviço distintos na NFS-e.**

Para o integrador **TSS - TOTVS Service SOA,** este parâmetro é encontrado no programa **CD0403B - Configurações do TSS** guia **NFS-e:
**

![Sem_t_tulo.jpg](../imagens/4de9b572bd5d567f.jpg)

Para o integrador **TC2.0 - TOTVS Colaboração** , o parâmetro é encontrado no programa **CD0403C - Configuração TC 2.0:
**

![Sem_t_tulo1.png](../imagens/549b8d95244250d3.png)

Este parâmetro estará por padrão **marcado**. Dessa forma, o **Datasul** gera vários grupos de itens de serviço no **XML** , conforme inserido na efetivação da nota.

Ao **desmarcar** o parâmetro, o **Datasul** passa a gerar apenas uma ocorrência de serviço no **XML** da **NFSe** , ainda que hajam vários itens na nota. Caso os itens tenham códigos de serviço diferentes, o Sistema mostrará a seguinte mensagem de inconsistência no cálculo da nota: **51.585 - Códigos de serviço dos itens distintos**.
