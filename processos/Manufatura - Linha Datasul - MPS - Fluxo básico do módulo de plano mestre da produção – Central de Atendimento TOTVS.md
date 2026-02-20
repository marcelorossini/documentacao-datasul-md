# Manufatura - Linha Datasul - MPS - Fluxo básico do módulo de plano mestre da produção

21 de dezembro de 2021 às 11:26

_![time.png](../imagens/7f0c569b16a5087a.png)_ Tempo aproximado para leitura: **00:04:00 min**
**
**Dúvida**
**Qual o fluxo básico do módulo de**Plano Mestre**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Plano Mestre de Produção (MPM) - A partir da versão 12

**Solução**
**O módulo do**Plano Mestre de Produção** tem por objetivo transformar a previsão de vendas em um plano de produção possível de ser executado, fornecendo ao planejador os meios necessários para o controle, manuseio e integração com os dados do plano e os recursos disponíveis para a execução do mesmo.

Os principais programas para execução do módulo, podem ser visualizados pela sequência abaixo:

  * **CD1120 - Manutenção Plano Mestre Produção/Vendas**
  * **CD0922 - Manutenção Produtos**
  * **PM0303 - Manutenção Recurso por Tipo Recurso**
  * **CD1105 - Manutenção Previsão Vendas**
  * **PM0501 - Cálculo Plano Mestre Produção**
  * **PM0507 - Ajuste Plano Mestre**


Uma demonstração de fluxo básico para a execução do plano mestre é o seguinte:

  1. No programa **CD1120** deverá ser cadastrado o plano. Deverão ser marcados todos os parâmetros a serem considerados, como **ordens de compras/produção** **em aberto** , **carteira de pedidos** , **saldos em estoque** , etc. E também definido o período de planejamento.
  2. Pelo programa **CD0922** serão cadastrados os produtos e estrutura, para definir os itens que serão calculados pelo**Plano Mestre**.
  3. Os recursos são cadastrados no programa **PM0303** para definição da capacidade e posteriormente ser vinculado aos itens e recursos.
  4. Com os produtos definidos será possível atualizar a previsão de vendas pelo programa **CD1105**. Esta rotina tem integração com o módulo de **Previsão de Venda** , importando as previsões já previamente definidas neste módulo, ou também permitindo informar manualmente as previsões.
  5. No programa **PM0501** , botão **Cálculo MPS** , será efetuado o cálculo para verificar as necessidades de produtos e distribuir a carga dos recursos em seus respectivos períodos do plano, comparando a disponibilidade destes recursos contra as necessidades do plano.
  6. A análise das quantidades calculadas e demais ajustes, pode ser verificada na consulta **PM0507**.
  7. Para liberar as quantidades programadas para o módulo de **Planejamento** , no programa **PM0501** , acessar o botão **Geração Plano Produção**. Com isso o plano será criado no **CD0301 - Atualiz Plano Produção** e as previsões dos itens criadas no programa **CD0301c - Manutenção Item Plano Produção**. Para a partir deste momento seguir com o fluxo do módulo de **Planejamento da Produção**.


**Saiba mais**
O _help_ dos programas do **Plano Mestre** estão no seguinte _link_ : [MPM - Plano Mestre de Produção](<https://tdn.totvs.com/pages/viewpage.action?pageId=254608044>)
Acesse também as documentações do módulo [Plano Mestre](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/360005689534-Plano-Mestre>).**
**
