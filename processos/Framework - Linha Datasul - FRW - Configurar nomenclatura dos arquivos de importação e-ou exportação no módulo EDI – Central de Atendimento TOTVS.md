# Framework - Linha Datasul - FRW - Configurar nomenclatura dos arquivos de importação e/ou exportação no módulo EDI

30 de dezembro de 2024 às 16:50

![time.png](./imagens/723a450d1097b606.png) Tempo aproximado para leitura:**00:01:04 min** _
**
**_**Dúvida**
**Como configurar a nomenclatura dos arquivos de importação e/ou exportação no módulo**EDI - Eletronic Data Interchange**?

**Ambiente**
**Framework - Framework (Linha Datasul) – Eletronic Data Interchange (EDI) – Todas as versões.

**Solução**
**A nomenclatura dos arquivos de importação -**retorno** e/ou exportação - **envio** deve ser definida por parceiro e transação, conforme finalidade do processo -**importação/exportação**.

Esta parametrização é realizada no programa**Localização Arquivo Parceiro EDI** \- **Tecnologia > Integração com EDI > Cadastro > Localização Arquivo Parceiro EDI - bas_localiz_arq_edi**. Nesta tela é possível definir o prefixo e a extensão do arquivo para facilitar a identificação.

**Importante
** Como todos os arquivos de retorno - **importação** são importados para o **ERP** independente da sua nomenclatura, sugerimos que no prefixo dos arquivos dessa finalidade, seja utilizado o *** - asterisco** que para o Sistema corresponde a **todos os arquivos**.
