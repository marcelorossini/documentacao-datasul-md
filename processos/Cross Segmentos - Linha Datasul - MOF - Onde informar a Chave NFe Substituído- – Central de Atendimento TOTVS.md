# Cross Segmentos - Linha Datasul - MOF - Onde informar a Chave NFe Substituído?

3 de fevereiro de 2025 às 14:22

![time.png](./imagens/a025bfb2f55cd3b3.png) Tempo aproximado para leitura: **00:01:08 min
**
Dúvida**
**Em qual programa devo informar a**Chave NFe Substituído** que será apresentado no registro **D100** do arquivo **EFD ICMS/IPI**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12.1.2503

**Solução**
**Acessar o programa**html.fiscalDocument - Documento Fiscal WEB** e informar o campo **Chave NFe Substituído** o mesmo está disponível para inclusão, alteração e visualização, logo abaixo do campo **Modalidade**.
**
Importante
** O campo **chv-nfe-substituido** foi criado na tabela **doc-fiscal** e na tabela **dwf-docto-transp** para o registro **D100 - chv_cte_ref** recebendo o valor da chave do documento eletrônico substituído.

Observamos que por ora a atualização do campo é manual os módulos do **Recebimento** e **SIGAGFE** estão trabalhando para que o campo seja atualizado de forma automática.

**Saiba mais**
Para mais informações acesse o item Chave NFe Substituido no Documento Técnico: [DT EFD ICMS/IPI - Alterações do Guia Prático SPED Fiscal versão 019 - Ano 2025](<https://tdn.totvs.com/pages/releaseview.action?pageId=876244477>)

**Glossário
EFD** \- Escrituração Fiscal Digital
**SIGAGFE** \- Gestão de Frete Embarcador
