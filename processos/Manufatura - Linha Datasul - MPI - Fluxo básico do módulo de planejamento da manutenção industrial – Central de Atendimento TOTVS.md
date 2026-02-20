# Manufatura - Linha Datasul - MPI - Fluxo básico do módulo de planejamento da manutenção industrial

5 de junho de 2024 às 16:38

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:30 min
**
Dúvida**
**Qual o fluxo básico do módulo de**Planejamento da Manutenção Industrial**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento da Manutenção Industrial (MPI) - Versão 12

**Solução
** O módulo de **MPI - Planejamento da Manutenção Industrial** no **Datasul** , tem a finalidade de efetuar o planejamento de manutenções, necessidades de material, bem como o aumento da eficiência da **Manutenção**. O módulo realiza o planejamento das manutenções para um determinado período, através de planos de manutenção, gera as ordens e permite liberar as mesmas para a manutenção. O planejamento das necessidades de material efetua o cálculo das necessidades de material dos itens com controle de planejamento por **Manutenção Industrial** e gera ordens de **Compra** e **Produção** para os itens calculados. Estas ordens somente serão criadas se os respectivos Módulos estiverem implantados.

Os principais programas para execução do módulo podem ser visualizados pela sequência dos programas abaixo:

**PI0502 - Planejamento da Manutenção
PI0706 - Ordens Planejadas
PI0103 - Ajuste da Ordem Planejada
**PI0507 - Geração Ordem de Manutenção**
**PI0307 - Liberação Faixa Ordem de Manutenção**

Um fluxo básico para a execução da manutenção é o seguinte:

  1. O programa **PI0502** tem por objetivo gerar ordens planejadas a partir dos planos cadastrados no Sistema. A geração das ordens planejadas será realizada conforme a frequência do plano de manutenção que pode ser por faixa de tempo ou utilização. Neste programa deve-se informar a faixa de equipamento e manutenção bem como as demais informações de acordo com a necessidade.
  2. Na rotina **PI0706** é possível consultar as ordens que foram planejadas pela rotina **PI0502**.
  3. Na rotina **PI0103** é possível realizar ajustes nas ordens que foram planejadas.
  4. Através da rotina **PI0507** deve-se confirmar a geração das ordens de manutenção que estavam planejadas.
  5. Na sequência, utilizando a rotina **PI0307** é possível liberar as ordens para realizar a manutenção.


**Saiba mais
** O _help_ dos programas do **MMI** estão no seguinte _link_ : [MPI - Planejamento Manutenção Industrial](<https://tdn.engpro.totvs.com.br/pages/releaseview.action?pageId=261587755>)
Acesse também as documentações do módulo [Planejamento da Manutenção (MPI)](<https://centraldeatendimento.totvs.com/hc/pt-br/sections/360005689834-Planejamento-da-Manuten%C3%A7%C3%A3o-MPI->)
