# Cross Segmentos - Linha Datasul - FGL - Desativar um cenário contábil

11 de janeiro de 2023 às 08:57

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:20 min

**Dúvida**
**Como parar de atualizar determinado cenário contábil?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução**
**A desativação de um**cenário contábil** é realizado quando ajustada a **validade final** do mesmo, através do programa **UTB076 - Manutenção Cenários Contábeis (prgint/utb/utb076aa.r)**. Ao acessá-lo, deverá selecionar o **cenário** que deseja **desativar** e clicar no botão **Movimentos** :

![1A.jpg](./imagens/59dbee834c3728fc.jpg)

Ao abrir nova janela, selecionar a(s) **empresa(s)** para o(s) qual(is) se deseja(m) **desabilitar** o **cenário** e depois clicar no botão **Modifica** :

![1B.jpg](./imagens/785c65624b157fd6.jpg)

Por fim, ajustar a **validade final do cenário** selecionado, para uma data em que será permitida movimentação:

![1C.jpg](./imagens/786d8e680fc5778e.jpg)

Após o ajuste da **validade do cenário** , quando a **contabilização** dos módulos for efetuada, não vai gerar problemas no processo, apenas não serão mais gerados **itens de lançamentos** para o **cenário** **desativado**.

Apenas o módulo do **Ativo Fixo** terá que ser revisto. Todas as contas patrimoniais que já possuem parametrização de utilização desse **cenário** precisam ter seus **Bens reclassificados** , por isso será preciso criar novas contas patrimoniais sem a utilização desse cenário e **reclassificar** os **Bens** da conta antiga para essa nova conta.

**Saiba mais**
Quanto ao processo de **Reclassificação** no módulo **Ativo Fixo** , avaliar as orientações no _link_ : [Cross Segmentos - Linha Datasul - FAS - Reclassificação: Alteração da conta patrimonial](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360012188232-DS-FAS-Reclassifica%C3%A7%C3%A3o-Altera%C3%A7%C3%A3o-da-conta-patrimonial>)
