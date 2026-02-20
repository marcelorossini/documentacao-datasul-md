# Cross Segmentos - Linha Datasul - NFSE - Parametrização para o envio do endereço de e-mail do tomador no XML do RPS

6 de setembro de 2021 às 16:21

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:00:40 min**
**
**Dúvida**
**Como parametrizar o Sistema para o envio do endereço de _e-mail_ do tomador no **XML** do **RPS - Recibo Provisório de Serviço**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) \- A partir da versão 12

**Solução**
**Para o envio do endereço de _e-mail_ do tomador no **XML** do **RPS** é necessário realizar o cadastro no **CD0704 - Manutenção de Clientes.** Selecione o cliente e clique no ícone **C**ontatos **que irá apresentar o programa **CD0704B - Contatos Emitentes**. Cadastre o endereço de  _e-mail_ do tomador e configure o campo **A**plicação** com a opção **Tomador NFS-e.**

![Nova_Imagem_de_Bitmap.bmp](./imagens/e3831b963ae808d8.png)

Dessa forma, caso a Prefeitura tenha o serviço de envio de  _e-mail_ o tomador do serviço irá receber a **NFSe - Nota Fiscal de Serviço Eletrônica**.
