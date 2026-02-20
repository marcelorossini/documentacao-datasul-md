# Cross Segmentos - Linha Datasul - MFT - Parametrizar a descrição complementar do código de ajuste

26 de junho de 2025 às 18:45

![time.png](./imagens/f2cff37353891a61.png) Tempo aproximado para leitura: **00:00:50 min**

**Dúvida**
Como parametrizar a descrição complementar do código de ajuste, para que seja gerada no bloco **C197** do **SPED - Sistema Público de Escrituração Digital**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – A partir da 12.1.25

**Solução**
Hoje no programa **CD0405a - Manutenção Mensagens** , existem algumas variáveis pré-definidas para gerar na descrição complementar. Ao clicar com o botão direito do mouse, é possível selecionar uma destas variáveis ou então informar um valor fixo.

![02.jpg](./imagens/8f34f54285df1066.jpg)

A mensagem deve ser vinculada no Cenário Fiscal através do programa **CD0759 - Cenários Fiscais**. Ao incluir o tributo, no **CD0759B - Tributos do Cenário Fiscal** , pasta **Opções** , deve-se vincular a mensagem que foi previamente cadastrada, no campo **Cód Mensag Descrição Código Ajuste**.

![01.jpg](./imagens/ec307dcd387afa1a.jpg)

Ao calcular a nota fiscal a mensagem será apresentada na coluna **Descrição Complementar** , no programa **CD4035 - Inf Adicionais Nota Fiscal** , opção **Outras Obrigações Tributárias** :

![03.jpg](./imagens/31d411b0b7ad979b.jpg)
