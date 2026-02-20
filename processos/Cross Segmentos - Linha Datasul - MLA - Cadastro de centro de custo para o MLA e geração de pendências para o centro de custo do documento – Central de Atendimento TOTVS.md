# Cross Segmentos - Linha Datasul - MLA - Cadastro de centro de custo para o MLA e geração de pendências para o centro de custo do documento

21 de fevereiro de 2024 às 08:12

_![time.png](./imagens/410c1a3692cbdfec.png)_ Tempo aproximado para leitura:**00:01:33 min** _
**
**_**Dúvida**
**Como realizar o cadastro de**centro de custo** para o **MLA - Módulo Logístico de Aprovação** e gerar pendências para o centro de custo do documento?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Aprovação Processo Logístico (MLA) - Versão 12

**Solução
** Para que as pendências sejam geradas para o **centro de custo** do documento, esses documentos obrigatoriamente deverão possuir uma **conta contábil** e **centro de custo** informados. Lembrando também que esses **centros de custos** informados devem estar cadastrados no **MLA** como **lotação** , ou seja, primeiramente deve estar cadastrada no programa **MLA0123 - Lotações da Aprovação** , para após parametrizar a **hierarquia** ou **faixa** para esta lotação.

A aprovação por **centro de custo** somente será válida para documentos por **Item**. Para documentos com **Aprovação Total** , o **MLA** desconsidera o **centro de custo**. Utiliza apenas como referência a **lotação** do **usuário da transação**.

A **lotação e centro de custo** são informações que sempre serão repassadas ao **MLA** , onde a **lotação** será buscada do cadastro do usuário do documento **MLA0103** \- **Usuário da Aprovação** e o **centro de custo** será do item do documento.

O parâmetro **Responsável** , do usuário da transação **MLA0103- Usuário da Aprovação** , é que determina qual das duas informações será utilizada para identificar as hierarquias ou faixas:

![](./imagens/f6121ddb49a9fb75.png)
