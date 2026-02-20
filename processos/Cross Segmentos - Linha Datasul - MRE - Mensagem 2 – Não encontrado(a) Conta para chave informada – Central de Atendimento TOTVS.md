# Cross Segmentos - Linha Datasul - MRE - Mensagem 2 – Não encontrado(a) Conta para chave informada

27 de outubro de 2021 às 11:45

![rel_gio_kcs.png](../imagens/1f9a1aa2fa20f0a6.png) Tempo aproximado para leitura**: **00:01:20 min

Ocorrência**
Ao realizar a atualização do documento no **RE2001** \- **Recebimento Físico** ocorre a mensagem **2 - Não encontrado(a) Conta para chave informada**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem ocorre devido a ausência de conta para **Recebimento Físico** no programa **CD0611 - Manutenção Estabelecimento Estoque**.

**Solução
** A mensagem de erro ocorre normalmente quando é utilizado o **Recebimento Físico** e não há conta transitória de **Recebimento Físico** definida nos parâmetros do **estabelecimento** de entrada da nota.

![02.png](../imagens/7c726729e9b17b9a.png)

![01.png](../imagens/54313b9fec988fdc.png)

Deve existir uma conta transitória de **Recebimento Físico** cadastrada no programa citado e essa conta deve ser uma conta parametrizada como conta de**Não-Consumo** no **prgint/utb/utb033aa.r** \- **Manutenção Contas Contábeis Integração**.

![03.png](../imagens/293c0ae7b6f8accc.png)

Devem verificar também se estão utilizando o parâmetro **Contabiliza Diferença de Contagem** do **RE0103 - Manutenção Parâmetros Recebimento** pois caso esse parâmetro esteja marcado, no**CD0611** deverá existir também uma conta de **Diferença de Contagem**.

**![04.png](../imagens/7f5f50712870baad.png)**

**![05.png](../imagens/9f4a846f6e7a8d2c.png)**
