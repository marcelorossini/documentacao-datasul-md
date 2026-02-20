# Cross Segmentos - Linha Datasul - MRE - Cancelamento de nota nos programas RE0708 e html.mre.documentoXmlNfe

29 de dezembro de 2023 às 15:04

![time.png](./imagens/a79e55822c72b027.png) Tempo aproximado para leitura:**00:01:27 min
**
**Dúvida**
Como é tratado o **cancelamento** de **nota** nos programas **RE0708 - Monitor NF-e/CT-e/NFS-e (Modo Clássico)** e**html.mre.documentoXmlNfe - Documentos XML NF-e**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A nota será apresentada como **cancelada** no programa **RE0708 - Monitor NF-e/CT-e/NFS-e (Modo Clássico)** ou **html.mre.documentoXmlNfe - Documentos XML NF-e** quando:

– Foi cancelada manualmente pelo usuário, através do **RE0708** ou **html.mre.documentoXmlNfe;**
– Foi identificado que a nota está **cancelada** após a consulta na **SEFAZ.

**

**![mceclip0.png](./imagens/21acf74ebf114f89.png)

**

**![2.jpg](./imagens/dd67b4e4fa3db9d7.jpg)**


No Sistema existe o parâmetro **Bloqueio NF cancelada** no **RE0119 - Parâmetros do Conversor de NF-e/CT-e/NFS-e (Modo Clássico)** ou **html.mre.inputConverterParameters - Parâmetros do conversor NF-e/CT-e/NFS-e** indica se a nota, mesmo estando cancelada, poderá ser enviada para o **Recebimento** ou se deve ser bloqueada:


![mceclip1.png](./imagens/59f5ca6ffde1f1bb.png)


![13.jpg](./imagens/9888bedbc6faceca.jpg)

**
Saiba Mais
** As notas canceladas podem ser excluídas através do **RE0710 - Eliminação de Documentos no Conversor,** mais detalhes sobre o assunto consulte o _link_ : [Cross Segmentos - Linha Datasul - MRE - Qual o objetivo do programa RE0710](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038799274-Cross-Segmentos-Linha-Datasul-MRE-Qual-o-objetivo-do-programa-RE0710?source=search>)**

Glossário**
**NF-e** \- Nota Fiscal Eletrônica
**CT-e** \- Conhecimento de Transporte Eletrônico
**NFS-e** \- Nota Fiscal de Serviço Eletrônica
**SEFAZ** \- Secretaria de Estado da Fazenda
**NF** \- Nota Fiscal
