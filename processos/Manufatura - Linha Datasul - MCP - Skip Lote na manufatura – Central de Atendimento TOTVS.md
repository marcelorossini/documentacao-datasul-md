# Manufatura - Linha Datasul - MCP - Skip Lote na manufatura

29 de setembro de 2023 às 10:33

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:03:15 min**
**
**Dúvida**
**Como é o tratamento do _skip_ lote na **Manufatura**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Para utilizar o _skip_ lote na manufatura, é necessário que a função **Lote** **Avançado** esteja ativa no Sistema. Para mais detalhes sobre ativação do lote avançado, verifique no tópico saiba mais logo abaixo.
Após a ativação da função, é necessário parametrizar na tela **CQ0101 - Parâmetros Controle Qualidade** a forma de controle do _skip_ lote na **Manufatura** , podendo ser por **Percentual** ou **Número** **de** **lotes**.

![MCP22.png](./imagens/fcfd8d487c255c50.png)

Além das parametrizações necessárias para gerar roteiro de inspeção disponíveis no tópico**saiba mais** e também o _Skip_ lote parametrizado conforme acima, o item obrigatoriamente deve possuir controle de estoque por lote no **CE0111 - Alteração Tipo Controle Estoque**.

O tipo de reporte deve ser por **Ordem** , porém, pode-se reportar tanto pelo **CP0311 - Manutenção Reporte Produção Ordem** como pelo **SF0308 - Apontamento do Chão de Fábrica**.

Durante o reporte, o lote pode ser sugerido automaticamente caso haja regras cadastradas no _engine_ conforme documentação disponível no tópico saiba mais.
O depósito sugerido no reporte não será o depósito de **CQ - Controle de Qualidade** e sim o depósito informado na ordem.

Para a criação do roteiro, deve-se haver exames cadastrados e vinculados ao item no**CQ0103 - Manutenção Itens Exame**.

Os reportes de produção geram saldo do item no estoque com o estado do lote igual a **Liberado**.

![MCP23.png](./imagens/6de3fad2ea77c11d.png)

Após os reportes da quantidade ou percentual de lotes definido atingirem o _skip_ lote no **CQ0101** , será criado automaticamente o roteiro para inspeção do item.
O roteiro é gerado com a situação **Pendente** e fica disponível no**CQ0308 - Alteração da Situação do Roteiro** e **CQ0222 - Digitação Resultados por item**.

![MCP24.png](./imagens/e4109b03bef17404.png)

![MCP25.png](./imagens/577e76a7f56880b9.png)

Após alterar a situação do roteiro para **Em análise** no **CQ0308** , será gerado o sub-lote em um depósito **CQ** no estado de **Inspeção CQ** que é possível visualizar no **CE0830 - Consulta Saldos Item Data**.

![MCP27.png](./imagens/878008412739d386.png)

![MCP28.png](./imagens/488e8ec6052fc15f.png)

Com a função do lote avançado ativa, os roteiros serão inspecionados através da rotina **CQ0222** , onde será possível enviar o item tanto para o depósito do acabado quanto para um depósito de rejeito conforme a necessidade. Para isso, deve-se digitar os resultados do exame no _grid_ lateral direito e clicar no **check verde** para validação das informações.

![MCP29.png](./imagens/d790023efbb8e7a7.png)

Em seguida pode-se clicar no botão **Retorno** para então enviar **Aprovar** , **Aprovar Condicionalmente** ou **Reprovar** o lote e enviar os itens para um depósito de **Acabado** ou de **Rejeição**.
Caso o lote seja **Rejeitado** , será aberta a tela **CQ022E** onde deve-se informar o depósito de rejeito que será enviado o lote.

![MCP30.png](./imagens/b9c835955400b663.png)

No estoque será possível verificar que o lote está com o estado de **Rejeitado** e no depósito de rejeito.

![MCP31.png](./imagens/10e3b87ec9532d58.png)

**Saiba mais**
Mais detalhes sobre o lote avançado, pode ser verificado na documentação [Cross Segmentos - Linha Datasul - MCE - Ativando o lote avançado](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4403846036503-Cross-Segmentos-Linha-Datasul-MCE-Ativando-o-lote-avan%C3%A7ado>)
Informações sobre o funcionamento do _engine_ de regras podes ser verificadas na documentação: [Cross Segmentos - Linha Datasul - MRE - Função do Configurador de Regras - CD0024](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041172053-Cross-Segmentos-Linha-Datasul-MRE-Fun%C3%A7%C3%A3o-do-Configurador-de-Regras-CD0024>)
Como gerar roteiro de inspeção pelo módulo de **Produção** : [Manufatura - Linha Datasul - MCP - Geração roteiros de inspeção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360038397813-DS-MCP-Gera%C3%A7%C3%A3o-roteiros-de-inspe%C3%A7%C3%A3o>)
Caso tenha dúvidas quanto a validação/alteração do **Tipo de Controle do Estoque** no programa **CE0111 - Alteração Tipo Controle Estoque** , poderá consultar a documentação [Cross Segmentos - Linha Datasul - MCE - Alteração do tipo de controle de Estoque](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4409112936599-Cross-Segmentos-Linha-Datasul-MCE-Altera%C3%A7%C3%A3o-do-tipo-de-controle-de-Estoque?source=search>).
