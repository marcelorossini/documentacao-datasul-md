# Cross Segmentos - Linha Datasul - MPD - Cadastros necessários no módulo Comercial ao parametrizar um novo estabelecimento

13 de agosto de 2021 às 10:34

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:01:00 min**
**
**Dúvida
** Quais são os cadastros necessários nos módulos do **Comercial** quando parametrizado um novo estabelecimento?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Pedidos de Vendas (MPD) - Todas as versões

**Solução**
**Para os módulos da área**Comercial** que são:**Descontos e Bonificações** , **Administração do Preço de Venda** , **Previsão de Vendas** , **Administração de Cotas** , **Avaliação de Crédito** , **Cotações de Vendas** , **Contratos de Vendas** e **Pedidos de Venda** o cadastro no programa **CD0403 - Manutenção Estabelecimentos** se faz necessário.

Além deste cadastro, deve-se ainda parametrizar o estabelecimento no**CD0602 - Manutenção Estabelecimento Industrial** e no **CD0611** **\- Manutenção Estabelecimentos Estoque** e alinhar as Contas Contábeis de acordo com o novo Estabelecimento em questão.

Ainda temos os seguintes programas que podem ser verificados de acordo com a utilização de cada módulo:

  * **PD0301 - Atualização Parâmetros Pedido** que possui configuração por Estabelecimento no módulo de**Pedidos de Venda**.
  * **PR0301 - Manutenção Parâmetros Preços Venda** que possui configuração por Estabelecimento no módulo**Administração Preços de Venda;**
  * **AC0301 - Parâmetros Cotas** que possui configuração por Estabelecimento no módulo **Administração de Cotas** ;
  * **CM0101 - Parâmetros Avaliação Crédito** que possui configuração por Estabelecimento no módulo**Avaliação de Crédito;**
  * **SC2102 - Cadastro de Parâmetros Contratos** que possui configuração por Estabelecimento no módulo**Contratos de Venda.**
