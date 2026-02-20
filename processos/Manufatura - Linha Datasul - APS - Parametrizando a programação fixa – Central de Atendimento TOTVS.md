# Manufatura - Linha Datasul - APS - Parametrizando a programação fixa

8 de outubro de 2021 às 13:51

_**![time.png](./imagens/ce8c6c392f82944c.png)**_Tempo aproximado para leitura:**00:04:40 min**
**
**Dúvida**
**Como parametrizar a programação fixa no**APS - Planejamento Avançado**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** O conceito de **Programação Fixa** consiste em que programações realizadas em cálculos anteriores sejam consideradas no novo cálculo, e a alocação dessas operações permaneça congelada nas datas e horários previstos.
A programação fixa do **APS** grava o sequenciamento das operações considerando um número de dias de programação fixa no cenário.

**Para parametrizar a programação fixa:

**1\. DB0101 - Cadastro Cenário Planejamento:
** No campo **Programação Fixa** , informar uma quantidade de dias em que a programação das operações ficará congelada. Sendo informado um valor igual ou maior que 1, define que o cenário possuirá programação fixa.
A programação fixa ocorre pela **data e hora de referência** \+ o número de dias informado no campo **Programação Fixa**.
Ao informar um horizonte de programação no cenário do **APS** , na **Confirmação Programação - DB0202** serão gravadas todas as operações firmes das ordens confirmadas que iniciarem dentro do horizonte de programação.

**2\. DB1003 - Agenda Cálculos:
** Em **Parâmetros Agendamento do Cenário** , assinalar o parâmetro **Carregar Programação Fixa** , para definir que as operações fixas disponíveis - status diferente de **Indisponível** ou **Não Carregar** , sejam alocadas e congeladas na mesma data/hora de início e fim, ferramenta, grupo de máquina e centro de trabalho em que foram fixadas.

**3\. DB0421 - Manutenção Programação Fixa:
** É possível efetuar a análise e decisão de quais operações fixas serão carregadas ao cálculo do cenário atual. Essa rotina pode ser executada a qualquer momento para realizar a consulta das informações da programação salva. Porém, as informações das operações calculadas somente são apresentadas caso o cálculo no **Painel de Controle - DB0201** seja executado até a explosão.
Algumas operações podem ser exibidas com a cor de fundo da linha em amarelo, a fim de identificar as operações nas quais a data de liberação é maior que a data de início. Essa situação pode ocorrer quando, por exemplo, a operação fixa consumia um saldo de estoque, entretanto em um novo cálculo o estoque foi consumido em outra operação de maior prioridade, obrigando o **APS** a planejar uma nova ordem de compra ou produção, onde sua disponibilidade ocorre mais tarde.

**4\. DB0201 - Painel de Controle:
** Assinalando o campo **Carregar Programação Fixa** para definir que as operações fixas disponíveis com status diferente de **Indisponível** ou **Não Carregar** , serão alocadas e congeladas na mesma data/hora de início e fim, ferramenta, grupo de máquina e centro de trabalho em que foram fixadas. Abaixo informações sobre cada etapa do cálculo:

  * **Atualização/Planejamento/Explosão:**
O **APS** segue o fluxo normal até a fase de carga máquina.


  * **Carga Máquina:**
As informações da programação fixa são carregadas após a execução da fase de carga máquina, assim é possível avaliar as informações da programação fixa no **Gantt de Operações - DB0414** , e tomar algumas ações antes de prosseguir com o cálculo.
Ao final da execução do carga máquina, as operações salvas anteriormente são carregadas como programação fixa do cenário. São consideradas apenas as operações em que o estado é diferente de **Não carregar**.
Todas as operações posteriores das operações congeladas são liberadas pela programação fixa.


  * **Sequenciamento:**
No sequenciamento manual, quando for desalocada uma operação carregada por meio da programação fixa, esta entrará nas regras normais para a alocação.


  * **Confirmação:**
Após a confirmação, as informações das ordens confirmadas são gravadas dentro do período de programação fixa.
São consideradas apenas as operações que tem o seu início dentro do período de programação fixa.
As operações fixas com data menor que a data de referência do cenário continuarão fixas, até que sejam totalmente apontadas no **ERP - Enterprise Resource Planning** , ou não sejam desfixadas.


**4\. DB0402 - Consulta Rede de Operações:
** As operações fixas são exibidas com a cor de fundo da linha em amarelo.

**Saiba mais**
Acesse o _help_ do programa **DB0101** no seguinte _link_ : [Manutenção de Cenários - DB0101](<https://tdn.totvs.com/pages/viewpage.action?pageId=244736224>)
Acesse o _help_ do programa **DB1003** no seguinte _link_ : [Agenda de Cálculos - DB1003](<https://tdn.totvs.com/pages/viewpage.action?pageId=272712505>)
Acesse o _help_ do programa **DB0421** no seguinte _link_ : [Manutenção Programação Fixa - DB0421](<https://tdn.totvs.com/pages/viewpage.action?pageId=284871488>)
Acesse o _help_ do programa **DB0201** no seguinte _link_ : [Painel de Controle - DB0201](<https://tdn.totvs.com/display/LDT/Painel+de+Controle+-+DB0201>)
Acesse o _help_ do programa **DB0414** no seguinte _link_ : [Gantt de Operações - DB0414](<https://tdn.totvs.com/pages/viewpage.action?pageId=273313179>)
Acesse o _help_ do programa **DB0402** no seguinte _link_ : [Consulta Rede de Operações - DB0402](<https://tdn.totvs.com/pages/viewpage.action?pageId=273294316>)

Veja o vídeo de demonstração da programação fixa:
