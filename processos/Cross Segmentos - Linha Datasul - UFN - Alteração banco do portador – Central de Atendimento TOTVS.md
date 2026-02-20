# Cross Segmentos - Linha Datasul - UFN - Alteração banco do portador

7 de julho de 2025 às 08:31

![time.png](./imagens/a86da27879ee5076.png) Tempo aproximado para leitura: **00:00:30 min**


**Dúvida**
É possível alterar o banco do portador?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Financeiro Universal (UFN) – Versão 12

**Solução**
Não é possível alterar o banco do cadastro de portador no programa **Manutenção Portadores - prgint/ufn/ufn008aa.r** , inclusive, o **campo no programa está desabilitado** conforme abaixo.

![](./imagens/f6700ff7f54e0986.png)

Neste caso, é necessário a criação de um novo cadastro com o banco correto. Caso seja necessário alterar os portadores do cadastro de cliente, poderá ser utilizado a API de Alteração **UTB765zl**[UTB765ZL - Manutenção/Integração de Cliente/Fornecedor](<https://tdn.totvs.com/pages/releaseview.action?pageId=864352022>)
