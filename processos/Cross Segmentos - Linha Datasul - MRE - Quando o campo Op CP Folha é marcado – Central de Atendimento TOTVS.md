# Cross Segmentos - Linha Datasul - MRE - Quando o campo Op CP Folha é marcado

29 de maio de 2023 às 13:45

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:52 min
**
Dúvida**
**Quando o campo**Op CP Folha** é marcado?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** O campo **Op CP Folha** é marcado quando o parâmetro **Contribuinte CPBR** está desmarcado no **CD0401 - Manutenção Fornecedores** , pasta **Financ** :

![](https://totvssuporte.zendesk.com/attachments/token/kMzxEr3HVt6G0s9Y0EEwimXr3/?name=image.png)

O campo **Contribuinte CPRB** deverá ser marcado quando o fornecedor optou pela contribuição previdenciária sobre a receita bruta.

Dessa forma, se é optante pela tributação sobre a receita bruta, em que o parâmetro estará marcado no **CD0401 - Manutenção Fornecedores** , não deve informar o campo **Op CP Folha** , ou seja, indicador do **LF0203** igual à **Não**.

![](../imagens/631c4b0eff16c575.png)

Quando desmarcado o parâmetro, deverá ficar igual à **Sim** o indicador no **LF0203 - Manut/Consulta Inf Movimentações** , pois caracteriza que é o produtor é optante pela tributação sobre folha de pagamento.
