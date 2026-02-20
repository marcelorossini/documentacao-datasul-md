# RH - Linha Datasul - MBS - Layout único de pedidos no programa BS3310

3 de outubro de 2025 às 16:15

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min** _
**
**_**Dúvida**
**Como gerar o pedido de**Vale Transporte** através do programa **BS3310 - Ticket Layout Único de Pedidos?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Para gerar o pedido de**Vale Transporte** através do programa **BS3310 - Ticket Layout Único de Pedidos** , devem ser verificados os seguintes programas.

**BS0080 - Manutenção Benefícios:** Parametrizar o benefício de **Vale Transporte** no programa **BS0080 - Manutenção Benefícios,** com o campo **Parâmetro** por **Estabelecimento.**

**![DMBS0070.png](../imagens/beb9ffb6c2cf1350.png)**

**BS0500 - Manutenção Benefícios do Estabelecimento:** No programa **BS0500** , relacionar o benefício aos **estabelecimentos** desejados e na pasta **Convênio** informar o **prestador de serviço.**

![DMBS0070__1.png](../imagens/743b4aff05947b31.png)

\- Pasta **EFP-VT:** Informa a **base de cálculo = Salário do Funcionário:**

**![DMBS0070__2.png](../imagens/78e919a03e073ce2.png)**

**-** Pasta **Sindicato:** Informe o **sindicato** desejado.

![DMBS0070__3.png](../imagens/5039cfe67f203a54.png)

\- Pasta **Situação:** Informe a **situação** desejada.

![DMBS0070__4.png](../imagens/1e8242a889ac3c04.png)

\- Pasta **Tp Dia:** Informe os **tipos de dia** a não ser considerado para o benefício de **Vale Transporte.**

![DMBS0070__5.png](../imagens/e371864ef7e39569.png)

**BS1520 - Manutenção Linhas de Transporte:** No programa **BS1520** é necessário incluir a **linha de transporte** a ser utilizada.

![DMBS0070__6.png](../imagens/cc539a6620411363.png)

**BS1560 - Atualiza Período de Aquisição:** No programa **BS1520** incluir o **período de aquisição** do benefício de **Vale Transporte.**

![DMBS0070__7.png](../imagens/4d4a63eb79d4f7dd.png)

**FP1500 - Funcionários:** No programa **FP1500** , pasta **Lotação** , informar o **local de entrega** para o funcionário.

![DMBS0070__8.png](../imagens/cf6ecba3502abf3c.png)

**BS1600 - Geração Movimento de Vales:** No programa **BS1600** , realizar a **compra dos tickets** conforme o período informado no programa **BS1520**. É possível gerar para **todos** , por **matrícula** , **estabelecimento** e entre outros filtros.

![DMBS0070__9.png](../imagens/0101a8d3e01a9875.png)

![DMBS0070__10.png](../imagens/0708e4ae799c3e5a.png)

![DMBS0070__11.png](../imagens/d1116623bb66495b.png)

Caso a **geração** já esteja efetuada, para fazer o processo de **movimento** novamente, exclua o **movimento gerado** através do programa **BS1620** e execute novamente o programa **BS1600.

**BS1580 - Atualiza Movimento de Vales:** No programa **BS1580,** conferir se o **movimento** foi gerado para o **estabelecimento** e **funcionário** informados no programa **BS1600**.

![DMBS0070__12.png](../imagens/527364fa122b3848.png)

**BS3310 - Layout Único de Pedidos:** No programa **BS3310** , informar um arquivo de saída e marcar a opção **Vale Transporte.

** \- A **data de entrega** deverá ser inserida como **Today,** ou seja, na **data corrente da geração**.

\- Importante deixar as outras opções desmarcadas caso não forem utilizadas.

**![DMBS0070__13.png](../imagens/881cf654ce611302.png)**

**-** No botão **Transporte** abrirá o programa **BS3310D** , então clique no botão **Benefícios** e inclua o benefício de **Vale Transporte.

**-** No botão **Operad/Bilhete** abrirá o programa **BS3310F,** então importe o documento de bilhete, relacione ao **prestador de serviço** e informe a linha.

![DMBS0070__14.png](../imagens/2f328630d41ca77f.png)

\- No botão **Unid Entrega** informe uma **pessoa física.

** \- O **local de pagamento** já virá preenchido automaticamente com o **local de entrega**.

![DMBS0070__15.png](../imagens/0e62d1a3b7d1fa4f.png)

![DMBS0070__16.png](../imagens/bdb43cca9aa32891.png)

\- Se no programa **BS3310D** estiver marcado o campo **TT- São Paulo** , então irá apresentar somente os respectivos **tickets** da região de **São Paulo.**

![DMBS0070__17.png](../imagens/c6c0c3a5847c09db.png)

Para que sejam apresentadas as operadoras da **SPTRANS** no programa **BS3310** , o arquivo de importação precisa conter a **SPTRANS.

**EXEMPLO:

**1.** Com apenas um funcionário e o campo **TT - SÃO PAULO** marcado:

![DMBS0070__18.png](../imagens/6f9348a294683742.png)

**2.** Com mais de um funcionário e o campo **TT - SÃO PAULO** marcado:

![DMBS0070__19.png](../imagens/d8732243bd7317da.png)

Em anexo segue exemplo do arquivo de importação para a **SPTRANS - TT - SÃO PAULO.**
