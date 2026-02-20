# Cross Segmentos - Linha Datasul - NFE - Gera o bloco Entrega no XML mesmo que o endereço de entrega está igual ao endereço do destinatário

12 de agosto de 2022 às 16:10

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura: **00:00:30 min** _
**
**_**Dúvida**
**Por que gera o bloco**Entrega** no _Xml_ se o endereço de entrega é igual ao endereço do destinatário?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) – Todas as versões

**Solução**
**Para que gere o bloco entrega no _Xml_ , o Sistema compara todos os campos relacionados abaixo entre o destinatário e o local de entrega utilizado - tabelas **emitente** e **nota-fiscal**. Se qualquer um desses campos for diferente, então gera o bloco entrega porque existem informações divergentes:

**CGC**
**Inscrição Estadual**
**Endereço**
**Bairro**
**Cidade**
**Estado**
**País**
**CEP
**
É necessário verificar se todas as informações acima realmente estão iguais.

**Exemplo:** se a inscrição estadual do destinatário verificada no programa **CD0704 - Manutenção de Clientes** estiver com formatação e o local de entrega deste cliente cadastrado no programa **CD0705 - Atualização Endereço Entrega** estiver com a inscrição estadual sem formatação, vai gerar o bloco entrega porque o Sistema entende que as inscrições são diferentes. Ao gerar o bloco no _Xml_ consequentemente gera a mesma informação no **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** , nas informações complementares.

![01.jpg](./imagens/6e1c7c854c47c6ba.jpg)

![02.jpg](./imagens/7d179e0df2881668.jpg)

**Importante
** Quando a função **nfe-end-completo** está ativa na base, através do programa**CD7070 - Função Liberação Especial** , precisa preencher o campo **End. Compl** no **CD0704 - Manutenção de Clientes** , caso contrário vai gerar o bloco de entrega de forma indevida no arquivo **XML**.

![01.jpg](./imagens/1999c7eb87d9b89f.jpg)
