# Cross Segmentos - Linha Datasul - MCN - Como Cancelar Contrato de Compra

14 de fevereiro de 2024 às 15:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min

**Dúvida**
**Como cancelar Contrato de Compra?

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Todas as versões

**Solução**
**Para que o contrato e itens do contrato fiquem cancelados, a situação do contrato deve estar Emitida.
Após isto, no **CN0201 - Manutenção Contratos** , se clicar no botão **Elimina Ocorrência Corrente** no cabeçalho do contrato, será apresentada mensagem de pergunta para o usuário se deseja realmente eliminar o contrato, então irá abrir uma tela para informar o motivo da eliminação e após isto o contrato passará para a **situação Cancelado** , assim como os itens do contrato.

Se utilizar **Controle de Aditivos** a efetivação da eliminação ocorrerá somente após geração do aditivo pelo **CN0402 - Geração de Aditivos**.

![cn0201-elim.png](./imagens/1d9d7dc5faffcee2.png)

![cn0201-elim-1.png](./imagens/32837867bc43a293.png)

![cn0201-narrat.png](./imagens/f7b1bdc1a9ce7306.png)

![cn0201-eliminado.png](./imagens/880b1214e014ac31.png)
