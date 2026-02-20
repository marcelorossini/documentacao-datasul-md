# Agro - Linha Datasul - GGP - Quando um Trade Slip é submetido a Aprovação de Margem

17 de abril de 2025 às 10:02

![time.png](../imagens/bd6eaa92a7691f0d.png) Tempo aproximado para leitura: **00:00:40 min

**Dúvida**
**Quando um Trade Slip é submetido a Aprovação de Margem?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Após serem aprovados os componentes, ou caso não tenha sido encaminhado para as aprovações anteriores, o _Trade Slip_ será submetido à verificação da necessidade de **aprovação de margem**.
Esta aprovação somente será necessária caso o _Trade Slip_ possuir pelo menos 1 componente de preço, e o**Valor da Margem Proposta** estiver fora dos **limites** de **Margem** para o **usuário** , conforme **GG1012 – Permissão Usuários**.

Cada tipo de contrato, **Originação** ou **Vendas** , possui uma faixa limite específica para a permissão no **GG1012**. Neste momento o _Trade Slip_ ficará pendente e com situação **Aprovação** **Margem**. Caso tenha um grupo de _e-mail_ informado na função **Componente Preço** , como **Grupo Aprovação** para o componente de **Margem** indicado no **GG1005 - Parâmetros do Grãos** , será encaminhado automaticamente um _e-mail_ para os usuários do grupo com as informações do _Trade Slip_ , indicando que o mesmo está na situação **Aprovação Margem**.

No **GG1005** há componente de margem específico para **Compras Originação** e outro para **Vendas**. O usuário da inclusão do _Trade Slip_ também receberá este _e-mail_ , caso não seja o mesmo do momento da verificação da necessidade de aprovação.
