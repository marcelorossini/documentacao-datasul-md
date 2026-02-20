# Cross Segmentos - Linha Datasul - NFSE - Informar a Observação da nota na Tag DiscriminacaoServico

26 de outubro de 2023 às 11:01

**![time.png](./imagens/7e5a8cebe486b0b8.png)** Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como listar a observação da nota na _Tag_**DiscriminacaoServico**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - Todas as versões

**Solução
** A observação da **NFS-e - Nota Fiscal de Serviço** é informada por padrão na  _Tag_**DescricaoRPS**. Porém, algumas Prefeituras solicitam que a observação da **NFS-e** seja informada também na  _Tag_ **DiscriminacaoServico**.**
**Para atender a essa necessidade, é necessário marcar o parâmetro**Imprimir Observação** para que a informação seja apresentada** nas duas  _Tags_ : **DiscriminacaoServico** e **DescricaoRPS.

** Para quem utiliza o **TSS - Totvs Service SOA** , o parâmetro está disponibilizado no programa **CD0403B - Configurações do TSS** , pasta **NFS-e** :

![Nova_Imagem_de_Bitmap.jpg](./imagens/f2094b4d95571f35.jpg)

Para quem utiliza o **TOTVS Colaboração 2.0** , o parâmetro está no programa **CD0403C - Configuração do TC 2.0** :

![mceclip0.png](./imagens/5ab5c673c28deb6e.png)
