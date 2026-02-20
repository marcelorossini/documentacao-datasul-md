# Manufatura - Linha Datasul - MCF - Fluxo básico do módulo configurador de produtos

16 de agosto de 2023 às 10:12

![time.png](./imagens/c5e254fbe4a6d1ac.png) Tempo aproximado para leitura: **02:20:00 min
**
Dúvida**
**Qual o fluxo básico do módulo de**Configurador de Produtos**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Configurador de Produtos (MCF) - V ersão 12

**Solução
** O módulo do configurador se destina a montar uma estrutura de produto baseada em uma estrutura de modelos, de acordo com as opções e regras definidas na concepção desta estrutura de modelo.

Tem por objetivo configurar produtos no momento do recebimento do pedido ou cotação. Isto possibilita ao profissional da área comercial uma maior agilidade e precisão no fornecimento de valores ao cliente, que em pouco tempo obtém a resposta a sua consulta. Além da certeza de que as informações fornecidas ao cliente com relação ao produto solicitado estão de acordo com as condições de fabricação da empresa.

Baseado nas informações de custo dos componentes do produto e da configuração feita, o programa calcula o custo de fabricação do modelo configurado, permitindo desta maneira formar o preço de venda do mesmo.

Por intermédio do módulo de **Pedidos** , após a confirmação de um produto configurado, é possível gerar ordens de produção e suas respectivas reservas e operações.

Os principais programas para execução do módulo podem ser visualizados pela sequência abaixo:
**
CF0101 - Manutenção de Modelos**
**CF0201 - Configuração do produto.
**CF0301 - Manutenção da configuração item
CF0302 - Aprovação da configuração**
**CF0501 - Geração de ordens de configuração
**
Um fluxo básico para a execução do configurador é o seguinte:

  1. No programa **CF0101** deverá ser cadastrado um modelo para o item a ser configurado, com suas opções de estrutura, operações, variáveis e fórmulas.
  2. A configuração é feita pela rotina **CF0201** onde serão selecionados quais componentes e respectivas quantidades serão utilizadas na produção do item.
  3. Pelo programa **CF0301** é possível consultar as diferentes configurações cadastradas, conforme já foram geradas pelo programa **CF0201**.
  4. A estrutura e operações estando de acordo, a configuração deverá ter seu processo aprovado na rotina **CF0302**.
  5. A geração de ordens de produção do produto configurado é feita pelo programa **CF0501,** que irá gerar as ordens para o programa **CP0301 - Manutenção Ordem Produção** com as reservas e operações conforme a configuração selecionada.


**Saiba mais
** O  _help_ dos programas do módulo **MCF** estão no seguinte  _link_ : [MCF - Configurador de Produto](<https://tdn.totvs.com/display/public/LDT/MCF+-+Configurador+de+Produtos>)
Acesse também as documentações do módulo [Configurador de Produto (MCF)](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/360005710473-Configurador-de-Produtos-MCF->)
Vídeo de demonstração do módulo de configurador acesse o _link_ : [How To | Configurador de Produto](<https://www.youtube.com/watch?v=hA6kOeQxJuw>)
