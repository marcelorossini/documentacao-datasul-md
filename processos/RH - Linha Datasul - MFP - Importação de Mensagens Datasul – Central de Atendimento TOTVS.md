# RH - Linha Datasul - MFP - Importação de Mensagens Datasul

4 de fevereiro de 2026 às 09:17

_![time.png](./imagens/f85168dc6bd13913.png)_ Tempo aproximado para leitura:**00:02:04 min**

**Ocorrência**
Ao alterar a data da **4ª fase** na pasta **Carga** do programa**FP0560A - Complemento Estabelecimento** apresenta **Mensagem 56 não cadastrado(a).**

![msg.png](./imagens/478bf9e623cb9269.png)

**Ambiente**
TOTVS RH – TOTVS RH (Linha Datasul) – Técnicas e Programas de Acerto – Versão 12

**Causa**
A mensagem é apresentada como não cadastrada quando não foi realizado o procedimento de importação de mensagens no produto.

**Solução**
Para realizar a importação, deve-se acessar no **Menu** o módulo **Foundation - Menu - Importação Mensagens/Literais** ou através do atalho **CTRL + ALT + X** , executar o programa **men/men700zd.r - Importar Mensagens/Literais,** conforme imagem abaixo.

![men700zd.png](./imagens/e45e298437aeb15e.png)

No programa de importação, será necessário marcar somente a opção **Importar Mensagens** e informar o arquivo **msg.d** , disponível em anexo no final deste artigo.

![men700zd.png](./imagens/61e4d6bdcd68ef07.png)

Após importação, será exibido o conteúdo da mensagem, conforme imagem abaixo.

![msg56.png](./imagens/ea6e7b219a4ecd93.png)

**Importante**
O processo de importação de mensagens poderá ser realizado sempre quando apresentar a mensagem, independente do código, por exemplo: **Mensagem 56794 não cadastrada(a)** ou **Mensagem XXXXX não cadastrada(a).**

**Anexo:** Arquivo de mensagens para importação no produto.
