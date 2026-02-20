# Manufatura - Linha Datasul - MEN - Mensagem 2.240 - Sequência de Componentes da Estrutura Inconsistente

8 de maio de 2025 às 08:33

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:42 min**
**
**Ocorrência**
**Na inclusão de um componente na estrutura no**EN0105 - Manutenção Estrutura Itens** , apresenta a mensagem **2240 - Sequencia de Componentes da Estrutura Inconsistente!**

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Engenharia (MEN) - Versão 12

**Causa
** O erro ocorre quando há _looping_ de estrutura no **EN0105**.

Exemplos de estrutura em _looping:_**
**
**Exemplo 1:
** Item A
\- Item B
\- Item C

Item C
\- Item A

**Exemplo 2:
** Item **A** consome o item **0001**

![](https://totvssuporte.zendesk.com/attachments/token/HNCaWiq4Xg1RG6MN7DZTmAHSO/?name=inline-619646916.png)​

Na estrutura do item **0001** , tentar inserir o Item **A** para simular o _looping_

![](https://totvssuporte.zendesk.com/attachments/token/TZ4Mr6QCjlP7PXhP9psGgEUHp/?name=inline-2066191671.png)​

![](https://totvssuporte.zendesk.com/attachments/token/rG5ibmfKSPVXv4qJVyUoV7Ghf/?name=inline1122939928.png)

**Solução
** Não deve ser inserido um componente do qual consuma o item pai da estrutura principal que está sendo editada.
Para auxiliar na identificação dos componentes da estrutura, utilize o **EN0808 - Consulta Onde Se Usa Nível a Nível** para visualizar em que estruturas este item está inserido.
