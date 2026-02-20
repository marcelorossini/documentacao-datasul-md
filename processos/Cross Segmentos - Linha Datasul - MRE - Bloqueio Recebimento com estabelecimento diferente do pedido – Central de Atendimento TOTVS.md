# Cross Segmentos - Linha Datasul - MRE - Bloqueio Recebimento com estabelecimento diferente do pedido

16 de outubro de 2025 às 12:15

![time.png](./imagens/181649361be25129.png) Tempo aproximado para leitura:**00:01:41 min
**
**Dúvida**
Qual alternativa seguir para que não ocorra relacionamento de pedido e ordem de compras no documento de entrada quando houver divergência de estabelecimentos?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2411

**Solução
** Para que ocorra o bloqueio de recepção de documento onde o estabelecimento da nota for diferente do estabelecimento do pedidos de compras, poderá utilizar o parâmetro **Bloqueia pedido outro estab** localizado na **Central de Parâmetros** em **Parâmetros Gerais** , acesso pelo programa **html.mre.parameterCenter**.**
**A ativação deste parâmetro na aba**Parâmetros Gerais** afetará todas as empresas que compartilharem o mesmo banco de dados. Caso utilizem bancos separados, afetará somente os estabelecimentos daquela empresa.

**![bloqueia_pedido_1.png](./imagens/4ec99d994a9002f9.png)
**

**
**O parâmetro**Bloqueia pedido outro estab** localizado na Central de Parâmetros é um parâmetro Geral, ou seja, **quando estiver desativado** valerá o parâmetro a nível de usuário pelo programa **html.mre.userParameters - Parâmetros Usuário Recebimento.**

**![bloqueia_pedido_2.png](./imagens/e71d7d68e22e7729.png)**

Quando o parâmetro **Bloqueia pedido outro estab** for ativado, ou seja, indicar o bloqueio, os seguintes programas farão essa validação na recepção do pedido em formato simplificado ou via FIFO:

  * Importação de arquivos XML para NF-e;
  * Edição em programas **RE0708 - Monitor NF-e/CT-e/NFS-e** ou **html.mre.documentoXmlNfe - Documentos XML NF-e** ;
  * Geração do Recebimento Físico ou Fiscal nos programas **RE0708 - Monitor NF-e/CT-e/NFS-e** ou **html.mre.documentoXmlNfe - Documentos XML NF-e** ;
  * Edição no Recebimento Fiscal programa **RE1001 - Manutenção de Documentos de Entrada** ;
  * Edição no Recebimento Físico programa **RE2001 - Recebimento Físico**.


**Glossário**

**NF-e** \- Nota Fiscal Eletrônica.
**FIFO -** _FIRST IN, FIRST OUT._
