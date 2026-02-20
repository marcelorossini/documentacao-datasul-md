# Cross Segmentos - Linha Datasul - MRE - Mensagem 55.904 - Emitente deve ser Pessoa Jurídica

13 de outubro de 2021 às 16:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:10 min**
**
**Ocorrência**
**Ao lançar uma**Nota Fiscal de Serviço** no programa **RE1001 - Manutenção de Documentos** , ocorre a mensagem **55.904 - Emitente deve ser Pessoa Jurídica**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa
** Após as alterações e manutenções do **Recebimento** para atender o **REINF - EFD REINF - Escrituração Fiscal Digital das Retenções e Informações da Contribuição Previdenciária** , foram incluídas algumas validações novas para o processo. Uma delas foi a mensagem **55.904 - Emitente deve ser Pessoa Jurídica.**

**Solução
** Essa mensagem será apresentada quando a nota de serviço estiver parametrizada para integrar com o **REINF** e o emitente da nota não estiver parametrizado como sendo uma pessoa jurídica.

No **Recebimento,** pessoa física será tratada como **e-Social** e pessoa jurídica como **REINF**.

**Saiba Mais**
Mais informações sobre o **REINF** no artigo abaixo.
[Cross Segmentos - Linha Datasul - MRE - REINF - Geração Automática das Informações Adicionais INSS Retido](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039608014>)
