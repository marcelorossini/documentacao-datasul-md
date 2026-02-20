# RH - Linha Datasul - MBS - Ticket layout único de pedidos

3 de outubro de 2025 às 16:19

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:00 min** _
**
**_**Dúvida
** Qual programa utilizar para gerar os pedidos da **Ticket**?

**Ambiente**
**OTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**O programa**BS3310 - Ticket Layout Único de Pedidos** , disponibiliza um modelo de _layout_ padrão.**

**Opções de Parâmetros:

** Na pasta **Layout** é apresentada a janela:

![DMBS0016.png](../imagens/11be0bfa96374ac7.png)

Na pasta **Seleção,** é apresentada a janela:

![DMBS0016_1.png](../imagens/1c68982dd03004ac.png)

**Campo Estabelecimento:** Inserir a faixa de códigos do **estabelecimento**.

**Campo Matrícula:** Inserir a faixa de códigos da **matrícula** dos funcionários.

**Campo Motivo Lote:** Inserir a faixa de códigos do **lote**.

Na pasta **Parâmetros** , é apresentada a janela:

![DMBS0016_2.png](../imagens/c4c446df6a70a44b.png)

**Campo Arquivo de Saída:** Inserir o diretório e o respectivo nome do arquivo no qual serão gravadas as informações resultantes da geração.

Na pasta **Parâmetros** , ao clicar sobre o botão **Transporte** , é apresentada a função **BS3310D:**

**![DMBS0016_3.png](../imagens/d93b264b7896546b.png)**

**Botão Benefícios:** Quando acionado, é apresentada a janela **BS3310B,** por intermédio da qual é possível informar o benefício do _kit_ para o qual serão geradas as informações.

![DMBS0016_4.png](../imagens/ace3a781e52f6add.png)

**Botão Inserir:** Quando acionado, permite inserir o**código do benefício** a ser relacionado ao _kit.

_**Botão Alterar:** Quando acionado, permite alterar o código do benefício a ser relacionado ao _kit_.

**Botão Retirar:** Quando acionado, o benefício selecionado será retirado da lista apresentada.

**Botão Salvar:** Quando acionado, permite que os dados informados nessa pasta sejam salvos, possibilitando sua futura utilização através do botão **Recuperar.

**Botão Recuperar:** Quando acionado, permite recuperar os dados armazenados através do botão **Salvar.

** No botão **Unid. Entrega,** é apresentada a janela **BS3310E** , na qual serão apresentadas as informações correspondentes ao estabelecimento no qual o _kit_ beneficio será entregue, assim, como o responsável pelo recebimento do mesmo.

Esse botão será habilitado após relacionado o benefício do _kit_ para qual serão geradas as informações por intermédio do botão **Benefícios.

** No botão **Operador/ Bilhete:** Quando acionado, é apresentada a janela **BS3310F,** por intermédio da qual é possível relacionar as operadoras dos **tickets** de transporte**.** Arquivo no qual se encontra armazenadas as informações das operadoras dos **tickets** de transporte assim como dos**vales transporte** a serem importadas e relacionadas ao benefício.

![DMBS0016_5.png](../imagens/867b9bedbd558f34.png)

**Botão Importar:** Quando acionado, é apresentada a janela **BS3310G** , por intermédio da qual é possível inserir a localização dos arquivos que contém as informações das operadoras dos **tickets** de transporte assim como dos **vales transporte** a serem gerados.

**Botão Alterar:** Quando acionado, permite efetuar as alterações nas informações importadas.

**Botão Retirar:** Quando acionado, a informação selecionada será retirada da lista apresentada.

**Botão Salvar:** Quando acionado, permite que os dados informados nessa pasta sejam salvos, possibilitando sua futura utilização por intermédio do botão **Recuperar.

**Botão Recuperar:** Quando acionado, permite recuperar os dados armazenados através do botão **Salvar.
** Ao selecionar a função **BS3310F,** botão **Importar** , é apresentada a janela **BS3310G.**

**![DMBS0016_6.png](../imagens/081e498201aeb451.png)**

**Campo Diretório de Importação:** Inserir o diretório e o respectivo nome do arquivo no qual se encontra armazenadas as informações das operadoras dos **tickets** de transporte assim como dos **vales transporte** a serem importadas e relacionadas ao benefício.

Para a geração dos pedidos referente a **vale transporte** , o Sistema valida as informações de movimento geradas no programa **BS1580 - Atualiza Movimento de Vales.

** A data de utilização no programa **BS3310** , deverá ser igual a data de início e final de período que constam no **BS1580** e a situação do benefício deverá estar como **Pendente.

** Na pasta **Log** , é apresentada a janela:

![DMBS0016_7.png](../imagens/215bae911b3210ac.png)
