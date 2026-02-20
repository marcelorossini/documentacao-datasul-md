# Manufatura - Linha Datasul - MCP - Requisição e Devolução na ordem de produção usando o CE0205

4 de maio de 2022 às 16:24

![time.png](./imagens/5e40b6fa9280ccd0.png) Tempo aproximado para leitura:**00:02:20 min**
**
**Dúvida**
**Como e quando usar a requisição ou devolução contra a**Ordem de Produção** , usando **CE0205 - Requisição Materiais** do módulo de **Estoque**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução
** O uso das rotinas **CE0205** e **CE0205A - Devolução Materiais** , para movimento contra a **Ordem de Produção** não é considerado um procedimento ideal, porém emergencialmente estes programas podem ser utilizados de forma consciente e com cautela.

Isto quer dizer que o processo deve estar bem definido, pois as movimentações criadas pelo módulo de **Estoque** contra a **Ordem de Produção** , não são plenamente reconhecidas no módulo de **Controle de Produção.

** Os movimentos criados nestes processos serão usados para valorizar a **Ordem de Produção**. Lembramos que a valorização é um processo fora do módulo de **Controle de**Produção -**Apontamentos Produção** , **GGF - Gastos gerais de fabricação** , **MOB - Mão de obra** , **Refugo** e **Requisições** , mas que considera os movimentos realizados contra a ordem.

O uso dos programas do módulo de **Estoque** , para requisição e **Devolução** são sugeridas quando:

  * Deixou-se de informar uma reserva para **Ordem de Produção** , ou seja, durante a criação da ordem, não foi evidenciada a necessidade de consumir outros componentes, e estes componentes não estavam previstos na **Produção**. Assim utiliza-se **CE0205** para incluir mais componentes à ordem.
Porém, como a **Produção** não reconhece estes movimentos realizados, no caso de ocorrer estorno de **Produção** , a devolução deve ser efetuada pela função **CE0205A**. Por isso é preciso seguir o processo para que não haja problemas de valorização.
  * Quando um componente existir na **Ordem de Produção** , sempre, deve-se dar preferência de requisitá-lo via módulo de **Produção** , ou seja, via requisição **CP0309 - Manutenção Requisição Materiais** , quando linha de **Serviço** ou via **Reporte**CP0311 - Manutenção Reporte Produção** ou **SF0308 - Apontamento do Chão de Fábrica** , quando linha de **Processo**.


**Importante**
Quando a ordem tiver reporte por **Operação** ou**Ponto de controle** , as requisições precisam criar movimentos indicando sempre o código da operação em que ocorreu.
No entanto, o **CE0205** permite fazer movimentos com código de operação **0** **\- Zero** e isso gera inconsistência na valorização em ordens com reporte por operação.
