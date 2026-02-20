# Manufatura - Linha Datasul - APS - Painel de controle DB0201 x Flash Player

7 de agosto de 2023 às 08:25

![time.png](./imagens/1ea18e7275872242.png) Tempo aproximado para leitura:** 00:01:30 min**
**
**Dúvida**
**Não será mais possível utilizar o programa**DB0201 - Painel de Controle**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12.1.32

**Solução
** Desde a descontinuação do **Flash Player** por parte da **Adobe** em **2021** , os componentes gráficos da tela **DB0201 - Painel de Controle** deixaram de ser apresentados. Embora a **Adobe** já tivesse anunciado o fim do suporte ao **Flash** , inicialmente isso impactaria somente as aplicações executadas via navegador. Mas a **Microsoft** decidiu lançar uma atualização do **Windows** que também remove o **Flash** para aplicações **Client**.

Temos duas rotinas que substituem o **DB0201** , conforme abaixo:


  * A nossa recomendação é utilizar a rotina **Painel de Controle WEB** , que no menu está disponível como **html.db0201** , desde a _release_ **12.1.25**. Ao final deste documento temos um vídeo de demonstração desta funcionalidade.


![painel-web.png](./imagens/23bf735dff3556d3.png)

  * Para utilizar uma rotina mais parecida com o **DB0201** , é possível executar o **DB0201X** , que tem o mesmo formato e opções do **DB0201** , exceto os gráficos em **Flash**. Recomendamos manter o **menu** atualizado, onde a substituição do **DB0201** pelo **DB0201X** já ocorre automaticamente.


![APS.png](./imagens/bad7e00055172990.png)

**Importante**
Na _release_ **12.1.32** a rotina **DB0201** com os componentes **Flash Player** está descontinuada, e foi substituída pela rotina **DB0201X**.

**Saiba mais**
Vídeo de demonstração da rotina **Painel de Controle Web** : [How To | Painel de Controle THF Planejamento Avançado da Produção](<https://www.youtube.com/watch?v=bqUj5ZNNNnU>)
Documentação sobre o **Painel de Controle Web** no seguinte _link_ :[ Painel de Controle WEB](<https://tdn.totvs.com/display/LDT/Painel+de+Controle+WEB>)

Orientações para alterar o tamanho da fonte dos indicadores: [Manufatura - Linha Datasul - APS - Alterar a FaceLift dos indicadores do Painel de Controle do APS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/1500004779501-Manufatura-Linha-Datasul-APS-Alterar-a-FaceLift-dos-indicadores-do-Painel-de-Controle-do-APS>)
