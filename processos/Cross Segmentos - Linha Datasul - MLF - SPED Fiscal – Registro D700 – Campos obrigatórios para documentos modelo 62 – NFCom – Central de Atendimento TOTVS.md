# Cross Segmentos - Linha Datasul - MLF - SPED Fiscal – Registro D700 – Campos obrigatórios para documentos modelo 62 – NFCom

16 de dezembro de 2025 às 14:53


![time.png](../imagens/a7fe057cbcb62d28.png) Tempo aproximado para leitura: **00:01:05 min**

**Ocorrência**
Na geração do **SPED Fiscal** ocorre erros no registro**D700** referente aos campos **23 – FIN_DOCe** e **24 – TIP_FAT** que não foram preenchidos

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Configurador Layout Fiscal (MLF) - Versão 12

**Causa**
O erro ocorre pois, para documentos com modelo **62** – **NFCom** esses campos são obrigatórios.

![nfc.png](../imagens/c0f89f6a44384ee0.png)


**Solução**
Para corrigir o erro, consultar o documento no programa **OF0305** ou **Movimentação Documento Fiscal - html.fiscalDocument** para inserir os dados no botão **Informações Adicionais do documento - CD4035.**


Exemplo de manutenção no programa **OF0305:**

![D700.png](../imagens/07b4ab1dd680acda.png)

Exemplo de manutenção via **Movimentação Documento Fiscal - html.fiscalDocument:**

![d700-1.png](../imagens/88599f9e50f5f8bb.png)

**Importante**
Estes campos estão disponíveis na emissão ou na entrada da nota e a parametrização pode ser consultada nos _links_ : [Cross Segmentos - Linha Datasul - MFT - Parametrização para Emissão da Nota Fiscal de Comunicação Eletrônica (Modelo 62) ](</hc/pt-br/articles/35545195912599>)
[Cross Segmentos - Linha Datasul - MRE - Recepção de nota fiscal modelo 62](</hc/pt-br/articles/11702081513239>)

**Saiba mais**
Mais detalhes sobre o registro D700 no _link:_ [DT EFD ICMS/IPI - SPED Fiscal versão 017 - Geração dos Registros para NFCom - Modelo 62](<https://tdn.totvs.com/pages/viewpage.action?pageId=772027882>)
Sobre o programa CD4035: [Informações Adicionais da Nota Fiscal - CD4035](<https://tdn.totvs.com/pages/viewpage.action?pageId=238030818>)

**Glossário**
**SPED** \- Sistema Público de Escrituração Digital
**OF0305** \- Manutenção Documentos Fiscais
