# Logística - Linha Protheus - GFE - Duplicação da Numeração do Lote de Provisão do Protheus GFE no Financeiro do Datasul

1 de outubro de 2021 às 08:41

**![time.png](./imagens/7f0c569b16a5087a.png)** Tempo aproximado para leitura:**00:01:30min**
 _**
**_**Dúvida**
**Como corrigir a**Duplicação** da **Numeração do Lote de Provisão** do **GFE - Gestão de Frete Embarcador** no **Financeiro** do **Datasul**?

**Ambiente**
**TOTVS Logística - TOTVS Frete Embarcador (Linha Protheus) - Gestão de Frete Embarcador (SIGAGFE) - Todas as Versões.

**Solução
** Em razão da numeração do**Lote de Provisão** no **SIGAGFE** ser sequencial e por padrão, a numeração considerar a filial, pode ocorrer do Sistema gerar um número de lote igual para filiais diferentes.
Isso pode causar um erro ao integrar o **Lote de Provisão** com o**Contas a Pagar** do **ERP - Enterprise Resource Planning** **Datasul.** O fato do título no **Contas a Pagar** não considerar a filial, estabelecimento, como chave, causa um erro de **chave duplicada**. Como:

  * **Filial 21 , Lote 00000010**
  * **Filial 22 , Lote 00000010**


A integrar com o **Contas a Pagar** , nos dois casos será gerado o **Título** com número **00000010**. Se for para o mesmo fornecedor, como geralmente ocorre, o **ERP - Enterprise Resource Planning** retorna erro de chave duplicada. Para corrigir esta situação, é necessário alterar a numeração automática pelo programa **APCFG110 - Acerto de Numeração Automática** , e incluir no início da numeração, o número da **Filial** , conforme a orientação no _link_ : [Logística - Linha Protheus - GFE - Alterar Numeração Automática Protheus](<http://tdn.totvs.com/download/attachments/204966215/Alterar%20Numeracao%20Automatica%20Protheus.zip?version=1&modificationDate=1444915133000&api=v2>)

**Importante
** Este procedimento pode ser utilizado também para outras tabelas do **Protheus**.
