# Cross Segmentos - Linha Datasul - MIM - Tratamento da CAT06 para notas complementares de importação geradas via módulo de Importação

6 de outubro de 2022 às 09:00

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:02:31 min**
**
**Dúvida**
**Como é o tratamento da**CAT06** para notas complementares de importação geradas via **módulo de Importação**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12


**Solução
** Segue abaixo o tratamento da**CAT 06** para notas complementares de importação geradas via **módulo de Importação.

\- Nota Complementar de Despesas Internacionais:**
Caso trabalhe por **Embarque** , no **IM0055 - Acompanhamento de Embarques** , informar as despesas complementares, em um ponto após o ponto de nacionalização e antes do ponto de chegada, após efetivar o ponto.
Caso trabalhe por **DI - Declaração de Importação** , as despesas devem ser informadas no **IM0400 - Manutenção Declaração de Importação** , como despesa complementar, após efetivar o ponto.
Para criar a nota, utilizar o **IM0101 - Geração NF Complementar** , informando o **Embarque/DI** , natureza de operação configurada como **Nota Rateio** e **Gerar Nota Faturamento** , selecionando as despesas internacionais.
No **RE1001 - Manutenção de Documentos** , conferir a nota, verificando que as despesas foram lançadas como valor da mercadoria, complementar a nota com as demais informações de importação para a geração do **XML** , **NF-e - Nota Fiscal Eletrônica** , integração com a **SEFAZ - Secretaria da Fazenda**.
No **RE1001** /**RE1005 - Atualização de Documentos** , atualizar a nota.

**\- Nota Complementar de Despesas Nacionais – Nota Fiscal Emitida pelo Fornecedor:
** Caso trabalhe por **Embarque** , no**IM0055** , informar as despesas complementares, em um ponto após o ponto de nacionalização e antes do ponto de chegada. Após, efetivar o ponto.
Caso trabalhe por**DI** , as despesas devem ser informadas no **IM0400** , como despesa complementar. Após efetivar o ponto.
Para criar a nota, utilizar o **IM0101** , informando o **Embarque/DI** , natureza de operação configurada como **Nota Rateio** e **não** pode estar marcado **Gerar Nota Faturamento** , selecionando as despesas internacionais.
No **RE1001** , conferir a nota, verificando que as despesas foram lançadas como valor da mercadoria, complementar a nota com as demais informações de importação.
No **RE1001/RE1005** atualizar a nota.
**Essa nota não será gerada no Faturamento e não será integrada com a SEFAZ**.

**\- Nota Complementar de Despesas Nacionais – Com Nota Fiscal Própria:
** Continuar gerando essa nota fiscal pelo **IM0101** , porém será necessário acessar posteriormente o **RE1001** e alterar a **Finalidade da NF-e** desse documento para **1 – Normal**.
