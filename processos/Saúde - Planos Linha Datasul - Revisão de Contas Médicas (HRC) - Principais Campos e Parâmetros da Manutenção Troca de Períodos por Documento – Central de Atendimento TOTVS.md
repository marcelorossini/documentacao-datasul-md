# Saúde - Planos Linha Datasul - Revisão de Contas Médicas (HRC) - Principais Campos e Parâmetros da Manutenção Troca de Períodos por Documento

25 de outubro de 2021 às 13:46

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:04:06 seg**

**Dúvida**
**Principais Campos e Parâmetros da Manutenção Troca de Períodos (RC0510U):

**Ambiente**
**Totvs Saúde Planos - Linha Datasul - Todas as versões.

**Solução**

![](./imagens/b43e518352755645.png)

![](./imagens/976b6ff230b37290.png)

![](./imagens/94ab9e3a0676d465.png)

**Principais Campos e Parâmetros:**

**Campo** |  **Descrição**
---|---
**Ano Período** |  Informar o ano do período dos documentos que serão alterados. Campo obrigatório e deverá estar cadastrado na Manutenção Períodos Movimentação (RC0110N).
**Num Período** |  Informar o código do período de referência dos documentos que serão alterados. Campo obrigatório e deverá estar cadastrado na Manutenção Períodos Movimentação (RC0110N).
**Unidade Prestadora Inicial e Final** |  Informar o código da Unidade prestadora inicial e final. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Manutenção Cadastro Unidades (PR1410B).
**Transação Inicial e Final** |  Informar o código da Transação do documento inicial e final. Este campo é obrigatório e deverá estar cadastrado na Manutenção Transação Movimento (RC0110F).
**Ser. Documento Original Inicial e Final** |  Informar a Série inicial e final do documento.
**Num. Documento Original Inicial** |  Informar o Número do documento inicial e final do módulo Revisão de Contas.
**Seq. Documento Original Inicial** |  Informar o Número da sequencia do documento inicial e final do módulo Revisão de Contas.
**Unidade Prest. Princ. Inicial e Final** |  Informar o código da Unidade do prestador principal. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Manutenção Cadastro Unidades (PR1410B).
**Prestador Princ. Inicial e Final** |  Informar o Código do prestador principal inicial e final. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Manutenção de Prestadores (CG0210Y).
**Local Atend. Inicial** |  Informar o Local de atendimento inicial e final associado ao documento. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Manutenção Local de Atendimento (RC0210U).
**Dt. Digitação Inicial e Final** |  Informar a data de digitação do documento. Campo obrigatório e deve ser informada uma data válida.
**Und. Prest. Executante Inicial e Final** |  Informar o código da Unidade do prestador executante. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Manutenção Cadastro Unidades (PR1410B).
**Prestador Executante Inicial e Final** |  Informar o Código do prestador executante. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Manutenção de Prestadores (CG0210Y).
**Seleção por Fatura** |  Informar se a seleção será habilitada em nível de fatura do revisão de contas. Valores possíveis: Sim e Não.
**Ano Fatura/NDR Inicial e Final** |  Informar o ano da fatura inicial e final. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Manutenção Faturas Cobrança Contas Médicas (RC0110R). Este parâmetro só será solicitado caso o parâmetro "Seleção por Fatura" for "SIM".
**Serie Inicial e Final** |  Informar a série da fatura inicial e final. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Manutenção Faturas Cobrança Contas Médicas (RC0110R). Este parâmetro só será solicitado caso o parâmetro "Seleção por Fatura" for "SIM".
**Nr Fatura/NDR Inicial** |  Informar o número da fatura inicial e final. É obrigatório o preenchimento deste campo e deverá estar cadastrado na Manutenção Faturas Cobrança Contas Médicas (RC0110R). Este parâmetro só será solicitado caso o parâmetro "Seleção por Fatura" for "SIM".
**Seleção** |  Informar se a seleção por fatura se aplica somente a FATURA, a NDR ou a AMBOS (fatura e NDR). Este parâmetro só será solicitado caso o parâmetro "Seleção por Fatura" for "SIM". Mesmo indicador do cadastro de Manutenção Faturas Cobrança Contas Médicas (RC0110R).

Mais informações: <https://tdn.totvs.com/pages/releaseview.action?pageId=239012059>
