# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal - Geração do Bloco B

26 de julho de 2022 às 10:20

**
**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:19 min

**Dúvida**
**Como gerar os dados do**Bloco B** no**SPED Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Solução
** O **Bloco B** do **SPED Fiscal** é obrigatório apenas para contribuintes do **Distrito Federal**.
Neste bloco são geradas as notas fiscais de prestação de serviços emitidas pela empresa e serviços tomados.

Serão considerados os documentos fiscais de serviço prestado ou tomado que tenham **valor de ISS** e o modelo do documento seja: **01, 03, 3B, 04, 08, 55 ou 65.
Serviço tomado** \- notas com **Natureza de Operação = Entrada** e no documento fiscal o **Tipo Observação = Serviço.
Serviço prestado** \- notas com **Natureza de Operação = Serviço** e no documento fiscal **Tipo Observação = Serviço.

** Na geração do arquivo do **SPED Fiscal** é necessário marcar como **Sim** a opção **Gerar bloco B.

** Outro ponto importante é o relacionamento do **CFPS** na extração dos documentos no programa **LF0202** , apenas as naturezas de serviços seja prestado ou tomado, precisam ter esse vinculo com código de **CFPS** :


![lf0202-cfps.png](./imagens/552ec99816aa97dc.png)


**Saiba mais
** Para mais informações quanto a geração dos registros do **Bloco B** acesse o _link_ : [BLOCO B: ESCRITURAÇÃO E APURAÇÃO DO ISS](<https://tdn.totvs.com/pages/releaseview.action?pageId=397384629#DTSPEDFiscalAtoCotepe44/2018-1DOC>)

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**CFPS** \- Código Fiscal de Prestações de Serviços
**ISS** \- Imposto Sobre Serviços
**LF0202** \- Extrator Das Informações EMS
