# Cross Segmentos - Linha Datasul - MRE - Situações possíveis do CT-e no Monitor NF-e/CT-e/NFS-e e no Documentos XML CT-e

15 de fevereiro de 2023 às 11:22

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:07 min**
**
**Dúvida**
**Quais as situações possíveis do**CT-e** nos programas **RE0708 - Monitor NF-e/CT-e/NFS-e ou**html.mre.documentoXmlNfe - Documentos XML NF-e?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** São situações possíveis de um**CT-e - Conhecimento de Transporte Eletrônico** :

**Digitada Recebimento Fiscal** : ocorre quando foi gerada a nota fiscal referente ao **CT-e** no recebimento fiscal. A nota está pendente de atualização no programa **RE1001 - Manutenção de Documentos**.

**Nota com Erro de Negócio** : ocorre quando durante a recepção do **CT-e** ou geração da nota no recebimento fiscal, houver algum erro de negócio, como natureza de operação não cadastrada.

**Atualizada no Recebimento** : ocorre quando a nota fiscal gerada no **Recebimento** referente ao **CT-e** foi atualizada.

**Eliminada no Recebimento** : ocorre quando a nota fiscal gerada no **Recebimento** referente ao **CT-e** foi eliminada do programa **RE1001 - Manutenção de Documentos**. Nessa situação o **CT-e** pode ser alterado e gerado novamente no recebimento fiscal.

**Cancelada** : ocorre quando o **CT-e** é cancelado manualmente pelo usuário.

**Inutilizada** : ocorre quando o **CT-e** importado foi alterado para essa situação no _site_ da **SEFAZ - Secretaria da Fazenda.

Em Validação**: ocorre para os casos em que o **CT-e** é importado de um diretório e enviado para consulta da situação na **SEFAZ**. Enquanto não houver retorno da consulta, ele permanecerá nessa situação. Assim que retornar uma informação, o **CT-e** passa para a situação **Nota com Erro de Negócio**.

Caso o fornecedor esteja configurado para **Entrada Automática no Recebimento** no programa**CD0401 - Manutenção Fornecedores** e não ocorra nenhum erro de negócio, a situação do **CT-e** será alterada para **Digitada Recebimento Fiscal**.

Esses documentos **CT-e** podem ser importados utilizando o **TC 2.0 - TOTVS Colaboração 2.0** ou o **TPF -** **TOTVS Processos Fiscais.**
