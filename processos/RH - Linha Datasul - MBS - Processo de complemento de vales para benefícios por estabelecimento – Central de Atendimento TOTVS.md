# RH - Linha Datasul - MBS - Processo de complemento de vales para benefícios por estabelecimento

26 de setembro de 2025 às 17:30

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:02:00 min** _
**
**_**Dúvida**
**Qual processo do complemento de vales para benefícios por estabelecimento?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Segue o processo necessário para que seja gerado o complemento de vale transporte por estabelecimento:

Cadastre o benefício de **Vale Transporte** no programa **BS0080 - Manutenção Benefícios.**

**![DMBS0022.png](../imagens/8020b4523b0369d7.png)**

Vincule o benefício de vale transporte ao estabelecimento no programa **BS0500 - Manutenção Benefícios do Estabelecimento,** pasta**EFP-VT**

**![DMBS0022_1.png](../imagens/e9720f72e150ebfe.png)**

**![DMBS0022_2.png](../imagens/c969f4494c91d059.png)**

Esse mesmo processo se aplica para os benefícios por regra **BS0510 - Cadastro de Regras do Benefício.**

**![DMBS0022_3.png](../imagens/8316b2cfb0a145fd.png)**

Cadastre a **Linha de Transporte** no programa **BS1520 - Manutenção Linhas de Transporte,** incluindo o valor correspondente ao complemento e a data da inclusão.

![DMBS0022_4.png](../imagens/71a96d839652afc3.png)

Vincule as linhas aos funcionários desejados.

![DMBS0022_5.png](../imagens/2e5572737e2a458e.png)

Para realizar o processo, é necessário existir o movimento de vale gerado no programa **BS1600 - Geração Movimento de Vale.** Para consultar o lançamento do movimento de vales, acesse o programa **BS1580 - Atualiza Movimento de Vales.**

**![DMBS0022_6.png](../imagens/f45d3dd8f65847f2.png)**

No programa **BS1600 - Geração Movimento de Vales,** preencha os campos, conforme abaixo:

**![DMBS0022_7.png](../imagens/b97f9d3053fd9f94.png)**

O **Complemento Passagem** quando** selecionado, indica que ao haver alteração nas tarifas das linhas de transporte, o funcionário receberá um complemento correspondente à diferença, o qual será fornecido em vales.

No campo**Período** informe a data do complemento, conforme o cadastro do programa **BS1520 - Manutenção Linhas de Transporte.**

![DMBS0022_8.png](../imagens/098169fbef2afa43.png)

Ao executar o **BS1600,** o Sistema apresentará a seguinte tela:

![DMBS0022_9.png](../imagens/d8bf11572a6ef5de.png)
