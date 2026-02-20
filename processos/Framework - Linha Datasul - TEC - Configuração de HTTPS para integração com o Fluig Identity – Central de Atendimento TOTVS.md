# Framework - Linha Datasul - TEC - Configuração de HTTPS para integração com o Fluig Identity

9 de julho de 2021 às 15:00

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:20 min

Dúvida**
**Como configurar ambiente**HTTPS** para integração com o **Fluig Identity**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Instalação / Atualização - Versão 12

**Solução**
**O**Fluig Identity** passou a suportar apenas o protocolo **HTTPS- Hipertex Transfer Protocol Security**. Além de atualizar o programa **utp/ut-identy-api.p** é necessário importar no **Progress o certificado raiz - CA** do site do **Fluig Identity** , conforme procedimento:

1\. **Acesse a página do Identity** a partir de um _browser._ Exemplo https://jvti.customerfi.com;
2\. **No cadeado** , antes da **URL** , **visualize o certificado** ;
3\. **Escolha** o primeira entrada no endereço da certificação **Starfield Class 2 Certification Authority** _**;
4\. **_**Clique** em **Exibir o Certificado** ;
5\. Em Detalhes**clique em Copiar para Arquivo**...;
6\. **Grave o arquivo no formato sugerido** **X.509.** Exemplo** c:\temp\starfieldCA.cer;
7\. **Efetue a conversão de CER para PEM.** Exemplo c:\dlc116\bin\sslc x509 -inform DER -in c:\temp\starfieldCA.cer -out c:\temp\starfieldCA.pem -outform PEM;
8\. **Importe o PEM para o Progress.** Exemplo ex: c:\dlc116\bin\certutil -import c:\temp\starfieldCA.pem.
