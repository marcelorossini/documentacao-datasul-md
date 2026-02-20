# Cross Segmentos - Linha Datasul - MOF - OF0322 - DIME SC - Mensagem:A cidade xxxxx da nota nr xxxxx não foi encontrada no cadastro de municípios de SC(OF0322) Cadastre a cidade e execute o programa especial SPOF320 para atualizar o código do município

21 de janeiro de 2026 às 17:07

![time.png](./imagens/f96d900a1ebc374b.png) Tempo aproximado para leitura: **00:50:00 min**

**Dúvida**
Como solucionar a mensagem: A cidade xxxxx da nota nr xxxxx não foi encontrada no cadastro de municípios de SC**(OF0322)** Cadastre a cidade e execute o programa especial **SPOF320** para atualizar o código do município nos documentos fiscais?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Todas as versões

**Solução**
Para solucionar a mensagem: A cidade xxxxx da nota nr xxxxx não foi encontrada no cadastro de municípios de SC**(OF0322)** Cadastre a cidade e execute o programa especial **SPOF320** para atualizar o código do município nos documentos fiscais deverá efetuar o cadastro no **OF0322** e em seguida, por meio da execução via**Ctrl + Alt + X** a linha de comando**spp/ofp/spof320.r** onde será possível efetuar o cadastramento da cidade no programa especial.

Este programa especial é utilizado para incluir a informação do código do município para o estado de Santa Catarina, onde posteriormente será utilizada na geração da**DIME SC.**

**Importante**
A mensagem pode ser apresentada no programa **FT0604**.

**Glossário**
**DIME SC** \- Declaração do ICMS e do Movimento Econômico
**OF0320** \- Arquivos Magnéticos Apuração ICMS-SC
**OF0322** \- Arquivos Magnéticos Cidades DIME-SC
**FT0604** \- Fechamento Atualização Obrigações Fiscais
