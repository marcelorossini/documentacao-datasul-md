# Manufatura - Linha Datasul - MCO - Inativação do componente

14 de agosto de 2023 às 15:08

**![time.png](./imagens/e56ddf66823041de.png)** Tempo aproximado para leitura:**00:00:50 min
**
**Dúvida**
**Como realizar a inativação de um componente?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Componentes (MCO) - Versão 12

**Solução**
**Para inativar um componente, o ideal é que seja realizado no momento da retirada deste do equipamento, através do programa**CO0301 - Movimentação Componentes,** informando a situação**Inativo.
**


![MCO-1.png](./imagens/23dcf20a8f6bfbf4.png)

Mas, se no momento da retirada o mesmo não for inativado, ou o componente não estiver vinculado a um equipamento, então, a forma de inativar o componente é através de uma ordem de manutenção aberta pelo programa **MV0301 - Ordem manutenção** , com uma tarefa que tenha um evento do tipo **Troca Vida Componente,** cadastrado no programa**AB0113 - Manutenção Eventos.** Assim, o campo **Situação** é habilitado na tarefa da ordem para que seja inativado o componente.


![MCO-2.png](./imagens/535d5c0f35ae9fef.png)

![MCO-3.png](./imagens/993fa37b57f49ad0.png)

Após este procedimento a ordem deve ser finalizada através da rotina**MV0304 - Encerramento Ordem Manutenção**.
