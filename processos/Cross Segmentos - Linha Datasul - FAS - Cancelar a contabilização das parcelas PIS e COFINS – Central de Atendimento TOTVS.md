# Cross Segmentos - Linha Datasul - FAS - Cancelar a contabilização das parcelas PIS e COFINS

3 de junho de 2021 às 16:34

**_![time.png](./imagens/ce8c6c392f82944c.png)_**__ Tempo aproximado para leitura:**00:01:50 min

Dúvida
**Como desfazer a contabilização das parcelas **PIS - Programas de Integração Social** e**COFINS - Contribuição para Financiamento da Seguridade Social** para ajustes dos cálculos?
**
Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**Além de eliminar o lote da contabilização do**PIS** e**COFINS parcelado** é necessário desmarcar a apropriação para não contabilizada.

Acessar o programa**FAS009 - Programa Manutenção Parcelas Crédito PIS/COFINS (prgfin/fas/fas009aa.r)**. Ao selecionar o botão **Movimentos** , é disponibilizada nova janela para consultas e opção de **eliminação das parcelas**.

![fas009-1.jpg](./imagens/e996170fed0ef573.jpg)

A coluna **Contábil** determina se a parcela do imposto é considerada como contábil ou não. Ao pressionar o opção **Aprop Ctbl** , é possível visualizar as apropriações contábeis da parcela. No exemplo, as apropriações aparecem como contabilizadas: **Ctbzda = Sim**. A opção **Elimina** só pode ser aplicada para apropriações não contabilizadas.

![fas009-2.jpg](./imagens/469b2ae51e5598da.jpg)

Mesmo excluindo o lote da contabilização das parcelas pelo programa **FGL702 - Manutenção Lançamentos Contábeis (prgfin\fgl\fgl702aa.r)** , é obrigatório executar o programa de contabilização **FAS009** novamente, selecionando a opção **Marca Não Ctbzdo** para mudar a atribuição para **Ctbzda = Não**.** Cabe destacar que parcelas determinadas como não contabilizadas não são consideradas pelo programa de extração **LF0906 - Extração Sped Pis/Cofins** , porém o procedimento é necessário para permitir ajustes a partir da eliminação, novo cálculo e contabilização da parcela mensal.

**![fas009-3.jpg](./imagens/67eb13e648e9a9f8.jpg)**

Após parametrização dos **Parâmetros** e **Seleção** , a opção **Imprime** efetua a alteração das apropriações de **Sim** para **Não**. As parcelas não contabilizadas podem ser eliminadas pelas opções disponibilizadas no Sistema.

**![fas009-4.jpg](./imagens/ec534eda1ecea3b2.jpg)**

![fas009-5.jpg](./imagens/186b6c744bff5afb.jpg)

![fas009-6.jpg](./imagens/cd89a21c0117f5d3.jpg)
