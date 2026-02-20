# Cross Segmentos - Linha Datasul - NFSE - Geração da Tag email para Prestador e Tomador no layout único

28 de agosto de 2023 às 09:53

**![time.png](../imagens/5f7729a2cd05b89d.png)** Tempo aproximado para leitura: **00:00:38**min**
**
**Dúvida**
**C omo gerar no **XML** a  _tag_**email** nos blocos **prestador** e **tomador** do _layout_ único?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) \- Todas as Versões**

Solução
** Para gerar no **XML** o _e-mail_ para o prestador, o Sistema busca a informação do campo no programa **CD0704 - Manutenção de Clientes** , guia **Comunicação** , campo **e-mail**.
Para saber qual é o código, é necessário verificar o programa **CD0602 \- Manutenção Estabelecimentos**, guia **fiscal** , campo **Fornecedor**.

Para gerar no **XML** o  _e-mail_ para o tomador, o Sistema busca a informação do programa **CD0704B -**Contatos Emitente** , sendo que o código é o emitente da **NFS-e - Nota Fiscal de Serviço**Eletrônica**.
É necessário estar configurado no campo **Aplicação** como **Tomador NFS-e**.

![01.jpg](../imagens/24073d6589045ea6.jpg)
