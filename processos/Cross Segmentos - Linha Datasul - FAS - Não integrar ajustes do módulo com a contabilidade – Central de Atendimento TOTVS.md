# Cross Segmentos - Linha Datasul - FAS - Não integrar ajustes do módulo com a contabilidade

7 de setembro de 2023 às 13:32

**_![time.png](./imagens/055f39c510619103.png)_** Tempo aproximado para leitura:**00:01:45 min

Dúvida**
**Como realizar contabilização retroativa, no período corrente?
Como não integrar a contabilização do módulo com a **contabilidade**?
Como habilitar o botão de **Cancelamento** disponível no programa **FAS705 - Contabilizar Movimentos** **(prgfin/fas/fas705aa.r)**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Ativo Fixo (FAS) – Versão 12

**Solução**
**Para não integrar com a contabilidade, acessar o programa**UTB032 - Parâmetro Contabilização Módulo (prgint/utb/utb032aa.r)** e alterar os parâmetros:
**Integração Ativa** = Não
**Forma de Integração** = Exportação

![utb032-a.jpg](./imagens/39f940643950d45c.jpg)

Após realizar o ajuste desejado no **FAS - Ativo Fixo** , não esquecer de voltar a parametrização original do programa.

Para marcar os movimentos como **contabilizados** acessar o programa de **FAS705 -** **Contabilizar Movimentos** **(prgfin/fas/fas705aa.r)** , opção **Executar**.

**![utb032-b.jpg](./imagens/da9b34e5497cc178.jpg)**

O campo **Arquivo Exportação** habilitado, determina que ao contabilizar os movimentos não irão gerar alterações no módulo **FGL - Contabilidade Fiscal** e sim os dados da contabilização serão gerados em arquivo. Os movimentos do módulo ficarão setados como **contabilizados**.
Se desejar realizar a integração da movimentação gerada em arquivo, porém no período corrente, editar o arquivo, ajustar as respectivas datas dos lançamentos para depois, realizar a importação.

![utb032-c.jpg](./imagens/148ed9e2fb238fee.jpg)

Para **cancelar** a contabilização, acessar o programa de **FAS705 - Contabilizar Movimentos** **(prgfin/fas/fas705aa.r)** , botão **Cancelamento**.

![utb032-d.jpg](./imagens/d59cbf59296897d1.jpg)

Na **Regra** do cancelamento informar a **data fim** dos movimentos do ajuste e na tela disponibilizada pela opção **Cancelamento** informar a **data início** dos movimentos do ajuste.

Este processo não elimina os movimentos na **contabilidade** , somente marca os movimentos dos bens como **não contabilizados**. Exemplo de parametrização para a faixa de datas: 15/11/2015 até 01/12/2015:

![utb032-e.jpg](./imagens/4978decec31c6c3b.jpg)

![utb032-f.jpg](./imagens/9c51452fda2385e3.jpg)

**Saiba mais
** Mais informações poderão ser acessadas através do  _link_ : [Cross Segmentos - Linha Datasul - FGL - Regras e exceções nas emissões de relatórios e execução de tarefas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033433874-DS-FGL-Regras-e-exce%C3%A7%C3%B5es-nas-emiss%C3%B5es-de-relat%C3%B3rios-e-execu%C3%A7%C3%A3o-de-tarefas>)
