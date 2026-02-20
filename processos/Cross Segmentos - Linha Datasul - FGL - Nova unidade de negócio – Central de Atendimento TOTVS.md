# Cross Segmentos - Linha Datasul - FGL - Nova unidade de negócio

24 de outubro de 2025 às 10:10

**_![time.png](../imagens/446cb1e05f056927.png)_** Tempo aproximado para leitura:** 00:01:40 min**
**
**Dúvida**
**Quais os cadastros necessários para parametrizar uma nova**Unidade de Negócio**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**Os programas necessários para cadastrar uma nova**unidade de negócio** são:

1\. Cadastrar a unidade de negócio através do programa **UTB011 - Manutenção Unidade Negócio (prgint/utb/utb011aa.r)**. Deverá clicar no botão **Inclui** para efetuar a inclusão da nova **unidade de negócio**. Além disso, clicar no botão **Movimentos** para parametrizar o(s) grupo(s) que terão **permissão** para acessar a nova **unidade de negócio** ;

![1.jpg](../imagens/e6dba6e633a66bae.jpg)

2\. Vincular a nova **unidade de negócio** ao(s) estabelecimento(s) onde ela será utilizada, através do programa **UTB071 - Manutenção Estabelecimentos (prgint/utb/utb071aa.r)**. Ao acessá-lo, selecionar o **estabelecimento** desejado e clicar no botão **Movimentos**. Ao abrir uma nova janela, vincular a nova unidade de negócio ao estabelecimento selecionado;

![1a.jpg](../imagens/11e645bb8c6c6c86.jpg)

3\. Também vincular a nova **unidade de negócio** ao(s) centro(s) de custo(s) onde ela será utilizada, através do programa **UTB066 - Manutenção Centro de Custos (prgint/utb/utb066aa.r)**. Ao acessá-lo, selecionar o **centro de custo** desejado e clicar na opção **Utilização Unidade Negócio**. Em seguida, clicar no botão **Movimentos**. Ao abrir a nova janela, vincular a nova **unidade de negócio** ao centro de custo selecionado;

![1b.jpg](../imagens/d2ff4d6115077a10.jpg)

![utb066-ajuste-por-faixa.jpg](../imagens/6ec5bfb3b7fb760b.jpg)

4\. Parametrizar as **restrições** de **unidade de negócio** para a **conta contábil** , caso desejado cadastrar as restrições. Este processo é realizado no programa **UTB019 - Restrições Conta Contábil (prgint/utb/utb019aa.r)**. Ao acessá-lo, selecionar a**conta contábil** desejada e clicar na opção **Restrições Unidade Negócio**. Em seguida, clicar no botão **Movimentos**. Ao abrir a nova janela, cadastrar a **restrição** da nova **unidade de negócio** com a**conta contábil**.


![1c.jpg](../imagens/4fd3d71cf651082c.jpg)

![utb019-ajuste-por-faixa.jpg](../imagens/04e04b909b88d020.jpg)

**Importante**
Antes de definir novos códigos de **Unidade de Negócio,** para módulos que não vinculam a informação em sua movimentação, entrar em contato com o respectivo módulo para obter orientação de como passar a controlar a **Unidade de Negócio**.

A partir do momento em que utilizar mais que um código de**Unidade de Negócio** nos cadastros indicados neste artigo, os módulos que integram a contabilidade devem informar a **Unidade de Negócio.
**
Ao contabilizar o Sistema considera os códigos informados na movimentação contábil, nesta condição não ocorre nenhuma alteração no código informado.

Os **Módulos Financeiros** , **Ativo Fixo** e **Contabilidade Fiscal** , o uso da **Unidade de Negócio** é obrigatória. Demais módulos quando não utilizam, na integração a informação é recebida em branco, neste caso a atribuição ocorre por regra de negócio. O Sistema utiliza a última **Unidade de Negócio** vinculada no programa **UTB071**.

**Saiba mais
** Rotina que permite o balanceamento contábil das operações por **Unidade de Negócio:**[Interdivision](<https://tdn.totvs.com/display/public/LDT/DFGL0021+-+Interdivision>)
