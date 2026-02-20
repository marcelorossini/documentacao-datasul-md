# Manufatura - Linha Datasul - Bloco K - Item fictício - Tratamento do item fictício com o parâmetro desmarcado

7 de junho de 2022 às 11:48

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:20**min**
**
**Dúvida
** Por que é gerado item fictício mesmo quando o parâmetro **Gerar Item Fictício** está desmarcado no programa **OF0301 -** **Manutenção de Parâmetros de Obrigações Fiscais**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Bloco K (BLK) - A partir da versão 12

**Solução
** A geração do**Item Fictício** mesmo quando o parâmetro **Gerar Item Fictício** está desmarcado no programa **OF0301** ocorre quando existem**Ordens de Produção** do **Tipo Interna/Externa**. Ordens desse tipo, exigem uma diferenciação do processo produtivo para demonstração nos registros **K230** ou**K290** , e **nos registros K250 **ou **K300.

**Saiba mais**
Mais detalhes sobre este processo, confira o _link_ a seguir:** [Tratamento de ordem de produção Interna/Externa no Bloco K](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025428714-Manufatura-Linha-Datasul-Bloco-K-Ordens-de-produ%C3%A7%C3%A3o-do-tipo-Interna-Externa-no-Bloco-K>)
