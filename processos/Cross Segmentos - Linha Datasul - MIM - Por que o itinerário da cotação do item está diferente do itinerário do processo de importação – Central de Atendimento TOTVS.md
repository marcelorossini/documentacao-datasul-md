# Cross Segmentos - Linha Datasul - MIM - Por que o itinerário da cotação do item está diferente do itinerário do processo de importação

31 de janeiro de 2023 às 17:38

_![time.png](./imagens/ce8c6c392f82944c.png)_ Tempo aproximado para leitura:**00:01:10 min** _
**
**_**Dúvida**
**Por que o itinerário da cotação do item está diferente do itinerário do processo de importação?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** O itinerário informado na cotação do item – **Importação** , não tem relação com o itinerário informado no processo de importação.

O itinerário da **Cotação do Item de Importação – IM0060** é utilizado para o cálculo da data de entrega das parcelas de compra quando o módulo de **Importação** estiver parametrizado nos **Parâmetros de Importação** – **IM0000** para que seja informada a data do embarque na cotação de compra.

Caso o parâmetro não seja definido dessa forma - **o padrão é informar o prazo de entrega** \- esse campo não será habilitado e não é obrigatório.

Já o itinerário informado no processo de importação é o itinerário que será utilizado para a geração do **Acompanhamento do Embarque** e não tem relação com o itinerário da cotação, sendo um campo obrigatório para a confirmação do processo.
