# Agro - Linha Datasul - GGP - Quando o Trade Slip é submetido a Aprovação de Componentes

17 de abril de 2025 às 10:00

![time.png](../imagens/880e70279338ee63.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Quando o _Trade Slip_ é submetido a**Aprovação de Componentes**?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Após ser aprovada a Cotação _Banking_ , ou caso não tenha sido encaminhado para o _Banking_ , o _Trade Slip_ será submetido à verificação da necessidade de aprovação dos valores informados nos componentes de preço.

Esta aprovação somente será necessária caso o _Trade Slip_ possuir algum componente de preço que permita ao usuário informar o seu valor a ser fixado e o mesmo tenha sido alterado pelo usuário, para um valor menor ao sugerido pela tabela, bem como tenha um **Grupo de Aprovação** informado na função **Componente Preço** , para o componente nesta situação. Neste momento o _Trade Slip_ ficará **pendente** e com situação **Aprovação Componente**.

Caso tenha um grupo de _e-mail_ informado no **GG1014 – Componente Preço** , como **Grupo Aprovação** , será encaminhado automaticamente um _e-mail_ para os usuários do grupo com as informações do _Trade Slip_ e indicando que o mesmo está na Situação **Aprovação Componente**.
O usuário da inclusão do _Trade Slip_ também receberá este _e-mail_ , caso não seja o mesmo do momento da verificação da necessidade de aprovação.
