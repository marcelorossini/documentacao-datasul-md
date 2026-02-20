# Cross Segmentos - Linha Datasul - MRE - Por que não habilita o botão Gera Físico no conversor de XML - RE0708

10 de dezembro de 2021 às 17:59

_![time.png](../imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:35 min** _
**
**_**Dúvida**
**Por que não habilita o botão**Gera Físico** no **RE0708 -**Monitor NF-e/CT-e/NFS-e**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O botão **Gera Físico** , que tem por objetivo a geração do documento para o **RE2001** **\- Recebimento Físico** ficará **desabilitado** no **RE0708** **-** **Monitor NF-e/CT-e/NFS-e** nas seguintes situações:

  * Se no programa **RE0103 - Manutenção Parâmetros Recebimento** não estiver marcado o parâmetro **Recebimento Físico** ;
  * Se no programa **RE0103** não estiver marcado o parâmetro **Usa Múltiplas Naturezas no Recebimento** e a nota tiver mais de um **CFOP** ;
  * Se no **CD0606 -** **Natureza de Operação** a natureza do item da nota for de **Fatura com Entrega Futura** ou **Remessa para Entrega Futura** na pasta **Atualizações** ;
  * Se a situação do documento for **Digitada Rec Fiscal** ;
  * Se a situação do documento for **Atualizada Rec Fiscal** ;
  * Se a situação do documento for **Cancelada** ;
  * Se a situação do documento for **Digitada Rec Físico** ;
  * Se a situação do documento for **Atualizada Rec Físico** ;
  * Se a situação do documento for **Gerado via Originação** ;
  * Se a nota estiver **Inutilizada** ;
  * Se a nota estiver em **Validação**.


Além disso, não pode ser recebido via **RE2001** \- **Recebimento Físico** um documento que possui vinculado contratos por medição.

![RE0708.png](../imagens/d39fd9960859e279.png)

**
Glossário**
**NF-e** \- Nota Fiscal Eletrônica
**CT-e** \- Conhecimento de Transporte Eletrônico
**NFS-e** \- Nota Fiscal de Serviço Eletrônica
**CFOP** \- Código Fiscal de Operações e Prestações
