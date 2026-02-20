# Cross Segmentos - Linha Datasul - FGL - Erro 14156: Faixa irregular para classificação por estrutura

17 de setembro de 2021 às 18:02

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:30:00 min

**Ocorrência**
**Na emissão do Balancete ocorre a mensagem:**14156 Faixa Cta Ctbl irregular para Classificação por Estrutura**.
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O problema ocorre quando a**Classificação** é definida por**Estrutura** , para a emissão do Balancete. O Balancete somente faz a emissão de uma estrutura completa por grupo de contas, e não apenas parte dela. Se informar na faixa de contas, uma conta contábil que não é do primeiro nível, a mensagem é apresentada.

**Solução**
**Para o erro não ocorrer, na emissão do relatório**FGL307AB - Balancete (prgfin/fgl/fgl307ab.r)** mudar a opção de **Classificação** , ou ajustar na**Seleção** a faixa informada de**Conta Contábil**.

**![fgl307-classifica__o.png](./imagens/2105f59c41fbd054.png)**

Quando a **Classificação** é por **Estrutura** , a faixa de seleção de códigos ocorre por código de contas sintéticas de primeiro nível. Exemplos:
100.000 - 100.000 - Com esta parametrização toda a faixa de contas do Ativo é listada.
100.000 - 900.000 - O Balancete é emitido completo, com todos os grupos de contas.

Exemplo de parametrização indevida que causa o erro, em emissão por **Estrutura** , onde consta a faixa final igual a 9.9.99.99.99. Ao ajustar para 9.0.00.00.00 o erro deixa de ocorrer.

![fgl307-fx-contas.png](./imagens/97daab5eb6be6fc6.png)

Na opção **Estrutura** , no botão **Mais** a opção **Somente Contas Analíticas** é desabilitada. A opção **Niv. Estrut** é habilitada para permitir a definição da quantidade de níveis da estrutura de contas. O nível 999 permite listar toda a estrutura.

![fgl307-niv-estru.png](./imagens/50ad251c587a2b37.png)
