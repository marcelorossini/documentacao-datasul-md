# Cross Segmentos - Linha Datasul - FGL - Regime de Caixa

16 de março de 2022 às 14:30

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:05 min
**
Dúvida**
**É possível trabalhar com**Regime de Caixa** na **Contabilidade**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**No módulo**FGL - Contabilidade Fiscal** , não existe uma parametrização que determina a forma de controle por **Regime de Caixa** ou **Regime de Competência**.

As rotinas do módulo **Contabilidade Fiscal** que geram movimentação contábil, utilizam a data do lançamento contábil. Exemplo:
**FGL702**\- Manutenção Lançamento Contábil (prgfin/fgl/fgl702aa.r), **data informada ao criar o lançamento;
**DCF716 - Importação Lançamentos Contábeis (prgint/dcf/dcf716aa.r), **data informada no arquivo importado;
**FGL710 - Execução Rateio Contábil (prgfin/fgl/fgl710ab.r), **último dia do período da execução da rotina;
**FGL715 - Apuração de Lucros e Perdas (prgfin/fgl/fgl715aa.r), **último dia do período da execução da rotina.

**Importante**
As datas dos movimentos integrados com a contabilidade, são determinadas na origem. Para avaliação das formas de controle e se existe opções de parametrização, cada suporte relacionado a dúvida deve ser acionado.
Para confirmar a origem da movimentação por conta contábil utilizar o programa: **FGL304AD - Razão Contábil (prgfin/fgl/fgl304ad.r)**. As siglas dos módulos usados pelos programas e nos processos de integração são:

  * **CEP - Estoque**
  * **FTP - Faturamento**
  * **FPP - Folha de Pagamento**
  * **RIP - Recuperador de Impostos**
  * **INP - Investimentos**
  * **OFP - Obrigações Fiscais**


**Saiba mais
** Para mais informações acesses as documentações:
[Cross Segmentos - Linha Datasul - UCN - Módulos Controladoria e Finanças](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039046154-Cross-Segmentos-Linha-Datasul-UCN-M%C3%B3dulos-Controladoria-e-Finan%C3%A7as>)
[Cross Segmentos - Linha Datasul - FAS - Regime de Caixa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4773466865431>)
