# Cross Segmentos - Linha Datasul - NFE - Envio de email com XML para clientes/transportadores na base de homologação

19 de junho de 2024 às 11:25

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:00:40 min

**Dúvida
** Por que não é enviado o e-mail com o **XML** da **NFe - Nota Fiscal Eletrônica** para cliente/transportadora no ambiente de homologação?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal Eletrônica (NFE) \- Todas as versões

**Solução
** Mesmo que tenha sido informado o _e-mail_ através dos programas **CD0704b - Contatos Emitente** e **CD0402a - Contatos Transportador** , o Sistema automaticamente substitui o endereço de _e-mail_ pelo que esta informado no campo **Remetente** no programa **CD0403b - Configurações do TSS** , na guia **Email**.

Apenas na base de produção os _e-mails_ serão enviados para os destinatários/transportadores da nota fiscal.
