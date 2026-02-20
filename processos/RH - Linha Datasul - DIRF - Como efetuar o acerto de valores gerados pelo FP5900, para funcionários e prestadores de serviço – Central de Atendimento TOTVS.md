# RH - Linha Datasul - DIRF - Como efetuar o acerto de valores gerados pelo FP5900, para funcionários e prestadores de serviço

29 de setembro de 2025 às 15:59

**![Relogio.png](./imagens/aa22bde43bda2e9a.png)** Tempo aproximado para leitura:**00:01:22 min

Dúvida
**Como efetuar o acerto de valores gerados pelo **FP5900** , para funcionários e prestadores de serviço?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - DIRF - Versão 12

**Solução
** Através do programa **FP5920** **\- Manutenção Dados DIRF - Física** , é possível efetuar o acerto de um valor gerado para os funcionários e prestadores de serviço, a partir do programa **FP5900 - Geração Informações DIRF - Declaração Imposto de Renda Retido na Fonte**.

O programa **FP5920** , apresenta informações por empresa - **CGC - Cadastro Geral de Contribuintes** com base igual, sendo assim, quando utilizada centralização, estas informações serão apresentadas na empresa centralizadora.

Com a inclusão da pasta **Desp Med** , é possível gravar as informações das despesas médico-odonto-hospitalares. Estas informações podem ser conferidas nos programas **FP5920** \- em tela e pelo relatório **FP5921** -**Listagem Informações DIRF - Física.

** Na consulta das informações da **DIRF** – **FP5920** , existe uma nova pasta **RRA - Rendimentos Recebidos Acumulados** , onde poderão ser manutenidos os registros desta natureza.

Somente poderá ser incluída ou visualizada informação de **RRA** quando o código de recolhimento for igual a **1889**.

![dirf001.JPG](./imagens/b322bf13d485668a.jpg)

**Importante
** Se for necessário executar o programa **FP5900** novamente, qualquer alteração efetuada no programa **FP5920** será perdida.
