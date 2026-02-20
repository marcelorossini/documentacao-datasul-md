# Cross Segmentos - Linha Datasul - FGL - Informação 2945: Conta Contábil sem tradução cadastrada

28 de setembro de 2021 às 18:30

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**No módulo Contabilidade Fiscal, ao executar o programa**FGL707 - Apuração Variação Econômica (prgfin/fgl/fgl707aa.r)** , é apresentada a ocorrência **2.945 Conta Contábil &1 sem tradução cadastrada**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** Esse incidente ocorre, pois a parametrização do sistema está incorreta para o **Cálculo da Variação Econômica** , conforme detalhes da ocorrência: **Para ser efetuada a apuração de variações econômicas, a conta contábil &1 deve possuir tradução cadastrada para os indicadores econômicos &2 e &3.Verifique na manutenção de contas contábeis.**

**Solução**
**Para solucionar essa ocorrência, acessar o programa**UTB080 - Manutenção Planos Contas Contábeis (prgint/utb/utb080aa.r)** , opção **Movimentos** , posicionar na conta contábil indicada e acessar opção **Modifica Conta Contábil** , acessar a opção **CMC/MM** e incluir parametrização para os indicadores econômicos indicados.**
**Após posicionar no**Plano de Contas** , pressionar o botão **Movimentos**.

**![utb080-movimentos.jpg](./imagens/20e6c3c0881ab011.jpg)**

Para selecionar a conta contábil que deseja parametrizar usar o botão **Faixa** :

![utb080-faixa.jpg](./imagens/12067e3173a43172.jpg)

A opção de parametrização **CMC/MM** é habilitado somente para contas**analíticas.**

**![utb080-cmcmm.jpg](./imagens/993717f2f1a553cb.jpg)**
