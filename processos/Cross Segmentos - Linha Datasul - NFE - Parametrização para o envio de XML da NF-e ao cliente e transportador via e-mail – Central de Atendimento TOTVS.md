# Cross Segmentos - Linha Datasul - NFE - Parametrização para o envio de XML da NF-e ao cliente e transportador via e-mail

29 de abril de 2024 às 14:37

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:00:20 min

**Dúvida**
**Como parametrizar o Sistema para o envio do**XML** da **NFe - Nota Fiscal Eletrônica** ao cliente e transportador via _e-mail_?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) - Todas as versões

**Solução**
**1\. Para o envio do**XML** da **NFe** para o cliente, é necessário realizar o seguinte cadastro:
No **CD0704 - Manutenção de Clientes** selecione o cliente e clique no ícone **C**ontatos** que irá apresentar o programa **CD0704B - Contatos Emitentes**. Cadastre o _e-mail_ para o recebimento do **XML** da **NFe**. Ainda no programa **CD0704B** , marque o campo **A**plicação** a opção de **D**estinatário XML NFe** ;

2\. Para o envio do**XML** da **NFe** para o transportador, é necessário realizar o seguinte cadastro:
No **CD0402 - Transportadores** selecione o transportador e clique no ícone **Contatos do Transportador** que irá apresentar o programa **CD0402a - Contatos Transportador**. Cadastre o _e-mail_ para o recebimento do **XML** da **NFe**. Ainda no programa **CD0402a** , marque o campo **Aplicação** a opção de **Destinatário XML NFe**.

**Importante
** Para enviar o arquivo para mais de um _e-mail_ é só utilizar o separador ponto e vírgula entre os endereços. Exemplo: xx@teste.com.br;yy@teste.com.br
