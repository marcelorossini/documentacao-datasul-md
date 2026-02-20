# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Principais Campos e Parâmetros da Manutenção Troca de Períodos por Lote

25 de outubro de 2021 às 13:58

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:37 seg**

**Dúvida**
**Principais Campos e Parâmetros da Manutenção Troca de Períodos por Lote:

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

![](../imagens/b43e518352755645.png)

![](../imagens/953b865104fcdf1d.png)

**Principais Campos e Parâmetros:**

**Campo:** |  **Descrição**
---|---
**Cod. Contratante Inicial e Final** |  Informar o código do contratante inicial e final. Campo obrigatório e deverá estar cadastrado na Manutenção de Contratantes (hvp.ContractingPartyView).
**Unidade do Prestador Inicial e Final** |  Informar o código da Unidade do prestador inicial e final. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Manutenção Cadastro Unidades (PR1410B).
**Cod. Prestador Inicial e Final** |  Informar o Código do prestador inicial e final. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Manutenção de Prestadores (CG0210Y).
**Numero do Lote de Importação Inicial e Final** |  Informar o número do lote de importação inicial e final associado ao documento. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Atualização Lote Importação (RC0510P).
**Sequencia do Lote Inicial e Final** |  Informar a sequencia do lote de importação inicial e final associado ao documento. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Atualização Lote Importação (RC0510P).
**Botão Atualiza** | Confirmar a execução da troca dos períodos dos documentos do revisor de contas que ainda não foram liberados, os documentos selecionados terão o período alterado.

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=239012059>
