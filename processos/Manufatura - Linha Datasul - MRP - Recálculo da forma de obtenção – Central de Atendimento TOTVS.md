# Manufatura - Linha Datasul - MRP - Recálculo da forma de obtenção

21 de fevereiro de 2025 às 09:12

![time.png](./imagens/e902e3fdf135b2c2.png) Tempo aproximado para leitura: **00:02:00 min
**
Dúvida**
**Como é tratado o campo**Recálculo da forma de obtenção** definido no programa **CD0301 - Atualiz Plano Produção/Previsão Vendas**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**O parâmetro**Recálculo da forma de obtenção** permite que o cálculo do planejamento valide se o item possui estruturas válidas no período de cálculo de forma que os itens que possuem estruturas inativas de acordo com a data escolhida, sejam considerados como **compradas** para o cálculo e confirmação do Plano de Produção. As opções disponíveis são:


1 – **Não recalcula a forma de obtenção** : Não é feito nenhum tratamento para os itens. É o valor padrão dos planos de produção e o cálculo seguirá o cadastro conforme a **Engenharia**.

2 - **Somente avisar estrutura inválida - conforme a data da demanda** : Este parâmetro não irá recalcular a forma de obtenção do item, mas irá validar sempre que um item fabricado não possuir estrutura válida no período da demanda ou ainda, de um item comprado que possui estruturas válidas. Esta mensagem será apresentada no relatório ao final do **Cálculo do Planejamento - PL0501.**
_**
**_**Mensagem 57772 -** Item **< item>** é **< Fabricado>**, mas **< não>** possui estrutura válida!
**Mensagem 57772 -** Item **< item>** é **< Comprado>**, mas possui estrutura válida!

3 – **Calcula pelo Dia de Cálculo** : Irá recalcular a forma de obtenção do item com base no dia em que o plano foi calculado.

4 – **Data de Início do Plano** : Irá recalcular a forma de obtenção do item com base na data de início do Plano - **CD0301.**

5 – **Data de Término do Plano** : Irá recalcular a forma de obtenção do item com base na data de término do Plano - **CD0301**.


Para as opções 3, 4 e 5 descritas acima, será feito o seguinte tratamento:

Ao iniciar o **Cálculo do Planejamento- PL0501** , será feito uma validação inicial, analisando se o item possui estrutura válida de acordo com a data escolhida. Se nenhuma estrutura for encontrada para o item na data de validade, o mesmo será atualizado como **Comprado** -**Esta informação somente será atualizada para o item do Plano e não na Engenharia**.

O item será validado somente com base nas datas da estrutura. **Não será validado, por exemplo, se um componente da estrutura é obsoleto.

** Ao alterar a forma de obtenção de um item para o cálculo, será apresentada uma mensagem no relatório ao final do cálculo do Plano - **PL0501** , indicando que o item**Fabricado** foi considerado como **Comprado** neste cálculo.

**Mensagem 57771** : A forma de obtenção do item **< ITEM>** foi considerada como **< COMPRADO>** para o cálculo do planejamento, de acordo com o parâmetro de recálculo do plano de produção **< Data de Início do Plano>**. Foi considerado a data **< 01/01/2024>**.


Durante o cálculo do planejamento, é possível que um item que foi considerado como comprado, possua uma estrutura válida de acordo com a data de alguma demanda. Neste caso, o item irá retornar novamente para Fabricado. Esta alteração, também irá mostrar no relatório do cálculo do Plano:

**Mensagem 57773: **Inicialmente, o item **< ITEM>** foi considerado como Comprado pois não possuía estrutura conforme o plano **< Data de Início do Plano>**. Na data da demanda **< 31/12/2024>**, porém, o mesmo possui uma estrutura válida. Com isso, o item foi alterado novamente para Fabricado.


Nas consultas, como o**PL0704 - Demonstrativo do cálculo** e**PL0506 -Alteração ordens planejadas /reprog** , a forma de obtenção do item calculado, quando estiver diferente da forma de obtenção do item da **Engenharia** , será apresentada destacada em **vermelho**. O **PL0506** permite a criação de ordens com a forma de obtenção definida no plano. O**PL0901 - confirmação do Plano** terá as ordens geradas conforme a forma de obtenção calculada no plano podendo ser diferente da **Engenharia**.
