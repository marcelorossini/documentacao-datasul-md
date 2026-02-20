# Cross Segmentos - Linha Datasul - FGL - Erro 18716: Conta Contábil possui relacionamento com a tabela Tradução Cta Contábil Externa

5 de novembro de 2025 às 08:50

![time.png](./imagens/ff9764e21c6e1b2b.png) Tempo aproximado para leitura: **00:02:15 min

**Ocorrência**
**No programa**UTB080 - Manutenção de Plano de Contas Contábeis (prgint/utb/utb080aa.r)** na inclusão de nova conta, ao validar a conta pai informada, ocorre o erro**18716: Conta Contábil & possui relacionamento com a tabela Tradução Cta Contábil Externa**.

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O Sistema alerta quando a **Conta Pai** informada, tem registros em outros cadastros.

**Solução**
**Para localizar em qual matriz a conta está parametrizada, avaliar os registros do programa**UTB119 - Manutenção Matriz de Tradução Conta Externa (prgint/utb/utb119aa.r).**

Se o cadastro é devido no programa **UTB119** , então informar outro código de **Conta Pai** no programa **UTB080.**

Se o cadastro é indevido, eliminar o registro. Contas sintéticas ou contas pai, não devem ter registros no programa **UTB119**.

Para localizar a conta contábil, emitir o relatório **DCU302 - Relatório de Matrizes de Tradução Conta Externa (prgint/dcu/dcu302aa.r)** :

![img02.png](./imagens/f4c653743d5a6d86.png)

Acessar o programa **UTB119** , posicionar-se na matriz desejada e acionar o botão **Movimentos** :

![img03.png](./imagens/501e60f45610ba66.png)

Selecionar opção **por Conta Contábil** , para auxiliar na localização informar o código da conta na opção **Faixa** , selecionar o registro da **Conta Pai** e pressionar a opção **Elimina**.

![img04.png](./imagens/88d993de6b25d7a2.png)
