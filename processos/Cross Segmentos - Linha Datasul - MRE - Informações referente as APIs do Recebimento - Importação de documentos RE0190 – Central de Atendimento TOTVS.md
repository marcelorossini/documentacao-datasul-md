# Cross Segmentos - Linha Datasul - MRE - Informações referente as APIs do Recebimento - Importação de documentos RE0190

28 de novembro de 2025 às 10:42

![time.png](../imagens/5a3a4dc9155716ce.png) Tempo aproximado para leitura: **00:01:18 min
**
Dúvida**
**Onde constam informações e as documentações referentes às**APIs** do **Recebimento - Importação de documentos RE0190**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** No **Recebimento** possuímos o programa **RE0190 - Importação de Notas Fiscais** que trata internamente a **API Validação/Geração Documentos - REAPI190** , que faz a importação de notas fiscais de compra e **devolução de cliente**.

A **API REAPI190** não trata **notas de transferência** , notas fiscais de **devolução de item composto** /**configurado** , **operação com terceiros** e **Rateio de Frete** , bem como, importação de notas para o **Recebimento Físico**.

O **Recebimento Físico** não possui **API** /**BO** para geração de notas fiscais.

Para tratar documentos de terceiros, possuímos A **API Pré-Efetivação do Recebimento - REAPI316** utilizada para importação de documentos fiscais que sejam do tipo **Entrada** , **Devolução de Cliente** e **Operação com Terceiros**.

As documentações sobre cada **API** do módulo de **Recebimento** estão disponíveis nos diretórios padrões do Sistema, nas pastas **rep** e/ou **docapi** e também no **Documento de Referência do TDN**.

**Saiba mais**
Consulte as documentações das **APIs** neste _link_ : [API - MRE](<https://tdn.totvs.com/display/public/LDT/viewpagesrc.action?pageId=191465123>)
