# Cross Segmentos - Linha Datasul - MPD - Erro 57889

25 de março de 2025 às 11:44

![time.png](./imagens/a5e24df527d313ab.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Ao salvar um registro no programa**CD1510 - Manutenção de Clientes** ou uma **Regra da Natureza de Operação** no programa **mpd.html.rulesoperations - Regras da Natureza de Operação** , ocorre o erro **57889 - Natureza operação incompatível com circulação de mercadoria.**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - MPD - Todas as versões.

**Causa
** Esse erro acontece devido a validação da informação dos campos **Natureza Operação** e **Natureza Interestadual**.

**Solução**
Ao preenches os campos de natureza da operação, é obrigatório que a **Natureza Estadual** e seu **CFOP** inicie com 5 e a **Natureza Interestadual** e seu **CFOP** inicie com 6.

**Saiba mais**
Mais informações sobre a Validação de Naturezas de Operação estão no _link_ : [Validação das Naturezas de Operação.](<https://tdn.totvs.com/pages/releaseview.action?pageId=865417012>)
