# Manufatura - Linha Datasul - MRP - Looping no cálculo do planejamento

11 de agosto de 2023 às 18:18

**![time.png](./imagens/1e355a41b547a9a3.png)** Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Como ocorre _looping_ no **Cálculo do Planejamento - PL0501** ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução**
O _looping_ ocorre quando um item requisita determinado produto e em outros momentos este produto acaba consumindo também o mesmo item de nível acima. Segue exemplo de estrutura para melhor visualização:

![mceclip0.png](./imagens/98721fc36309f96c.png)

Se for cadastrada uma ordem de produção para o item **B** e incluído manualmente o item **A** como reserva desta ordem, estamos invertendo a relação item-pai/item-filho, ou seja, na **Engenharia** dissemos que para fabricar **A** precisamos de **B** , e na ordem, estamos dizendo que para fabricar **B** , precisamos de **A**.

Assim na execução do **cálculo do planejamento** será identificado o _looping_ na ordem de produção, podendo até não conseguir finalizar o cálculo devido a quantidade de reprogramações e/ou quantidade de _loopings_ em ordens.

O procedimento neste caso, seria fazer a manutenção na reserva, caso esta esteja realmente indevida na ordem, ou invalidar esta ordem para ser carregada no cálculo do planejamento.

Se for cadastrada uma ordem para o item **E** tendo **A** como reserva, apesar de item **A** ter **NMB - nível mais baixo** igual a 0 e **E** ter **NMB** igual a 1, como o cálculo primeiro explode as necessidades dos níveis 0, depois calcula os níveis 1 e assim por diante, neste caso **A** será calculado antes de **B** , e como são estruturas independentes, não ocorrerá o problema de _looping_ em ordens de produção.
