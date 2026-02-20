# RH - Linha Datasul - MFR - Porque ao executar o programa FR5060 ocorre a mensagem Programação não permite geração do movimento

26 de setembro de 2025 às 08:42

![time.png](./imagens/b69fad760d2940ef.png) Tempo aproximado para leitura:**00:01:30 min

**Dúvida

** Porque ao executar o programa **FR5060 - Movimento Normal - Automático** ocorre a mensagem **Programação não permite geração do movimento.**

**![mceclip0.png](./imagens/4a036be75b0c502c.png)**

**
Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - Férias e Rescisões (MFR) – Versão 12

**Solução
** Se ao executar o programa **FR5060** ocorrer a mensagem **Programação não permite geração do movimento,** é necessário verificar a programação da rescisão.
**
**Ao realizar a programação da rescisão no programa**FR5040 - Manutenção Programação de Rescisões** ou no **FR5030 - Gera Programação Rescisão,** é necessário parametrizar o campo **Tipo Movimentação marcando** a opção **Automática** ou **Manual**.


![](./imagens/f917cb405a496595.png)

![](./imagens/aa989be229046cc8.png)


Ao selecionar a opção **Manual** o movimento deve ser informado manualmente através do programa **FR5080 - Movimento Normal** , não sendo possível gerar o movimento automático através do programa **FR5060.**

Ao selecionar a opção **Automática** o movimento será gerado de forma automática através do programa **FR5060** , sendo possível também informar eventos manualmente através do programa **FR5080** conforme necessidade.
