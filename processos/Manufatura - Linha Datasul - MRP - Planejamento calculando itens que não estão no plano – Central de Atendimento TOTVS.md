# Manufatura - Linha Datasul - MRP - Planejamento calculando itens que não estão no plano

20 de dezembro de 2024 às 13:41

![time.png](./imagens/548285d87bd09432.png) Tempo aproximado para leitura: **00:01:10 min
**
Dúvida**
**Foram incluídos itens no**Plano de Produção - CD0301c** , mas ao analisar o resultado do cálculo, qual o motivo de apresentar outros itens que não estão no plano e nem fazem parte da estrutura?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
**Esta situação ocorre porque o**Cálculo do Planejamento - PL0501** verifica todos os itens cadastrados que estejam parametrizados com o **Tipo de Demanda** igual a **Dependente** no programa **CD1107 - Manutenção Item Manufatura** , e não apenas os itens que foram incluídos no plano de produção e seus componentes.

A única possibilidade para que seja calculado apenas os itens informados no programa **CD0301c** é parametrizar o plano como **Necessidades Brutas** no programa **CD0301 - Plano Produção/Previsão Vendas**. Porém este tipo de plano é apenas para simulações e não permite que seja feita a **Confirmação do Plano - PL0901**.

Desta forma, é normal que no **Demonstrativo do Cálculo - PL0502/PL0704** apareçam vários itens que não pertençam ao plano, pois estes itens foram calculados por terem ou ordens, reservas, pedidos, estoque de segurança, etc.

**Saiba mais**
Informações sobre o plano de Necessidades Brutas: [Manufatura - Linha Datasul - MRP - Plano de produção de Necessidades Brutas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024794794-Manufatura-Linha-Datasul-MRP-Plano-de-produ%C3%A7%C3%A3o-de-Necessidades-Brutas>)
Parametrizações que fazem com que o item não seja calculado: [Manufatura - Linha Datasul - MRP - Itens não calculados pelo planejamento](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360049123113-Manufatura-Linha-Datasul-MRP-Itens-n%C3%A3o-calculados-pelo-planejamento>)
