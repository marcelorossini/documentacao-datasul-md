# RH - Linha Datasul - MPE - Considera somente período de compensação no fechamento do banco de horas

12 de setembro de 2025 às 08:13

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:00 min**
**
**Dúvida**
**Como considerar um período específico para**fechamento do banco de horas**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**No programa**PE4300 - Fechamento Banco** , pode-se efetuar o **fechamento de banco de horas** dos funcionários, onde é possível **marcar** ou **desmarcar** o campo **Considera somente período de compensação.

** Pelo programa **PE5500 - Relatório Banco de Horas** obtém-se as informações do **banco de horas** para o funcionário, antes de realizar o **fechamento**.

![DMPE0026.png](./imagens/9ec399941dbf0f90.png)

Fechamento com o campo **Considera somente período de compensação desmarcado**.

Para fechamento no programa **PE4300A - Parâmetros Fechamento Banco** , depois de clicar no campo **Regras** , pasta **Parâmetros** do programa **PE4300.

Tipo de Compensação:** Informar o**banco de horas** que está sendo fechado.
**Limite Dias para Compensação:** 000
**Considera Somente Período de Compensação:** Desmarcado
**Período de Compensação:** 21/10/2005 à 30/11/2005.
**Utiliza Regras de Banco:** Desmarcado
**Paga Saldo Positivo:** Marcado
**Desconta Salvo Negativo:** Marcado
**Saldo Positivo:** 0000:00
**Saldo Negativo:** 0000:00
**Eventos de Desconto e de Pagamento:** Informar conforme regras da empresa.
**
Saldo após o fechamento:**

![DMPE0026_1.png](./imagens/735402b1bf0fb988.png)

**Detalhamento do fechamento:

1.** Primeiramente foram considerados para o processo de **compensação** somente os **lançamentos** cuja data estava dentro do **período de compensação** informado.

**Horas positivas:** Total de 09:50 horas

![DMPE0026_2.png](./imagens/50a1e375cc95ecbb.png)

**Horas negativas:** Total de 05:00 horas

![DMPE0026_3.png](./imagens/e0167cbd3b5f2df2.png)

**Foram compensadas o total de 05:00 horas, restando o saldo de 04:50 horas no período informado.

**2.** O Sistema verificou que existiam **horas negativa** s após o período, possibilitando a **compensação** parcial/total deste saldo.

**Horas positivas:** Total de 04:50 horas

![DMPE0026_4.png](./imagens/2c10857d872c67a1.png)

**Horas negativas:** Total de 02:00 horas

![DMPE0026_5.png](./imagens/f26c1aa890822ac6.png)

**Foram compensadas o total de 02:00 horas, restando o saldo de 02:50 horas que foram pagas.**

**![DMPE0026_6.png](./imagens/a82b379eee042d99.png)**

Lembrando que quando o campo **Considera Somente Período de Compensação** estiver **desmarcado** , também serão **compensadas** horas que estiverem após o período informado, porém para **pagamento** ou **desconto** somente serão consideradas as horas dentro do período.

**Exemplo:** O funcionário a seguir possui 4:12 horas positivas e 07:51 negativas até 23/07/2015.

![DMPE0026_7.png](./imagens/fb83c3e1e7fcf051.png)

Ao realizar o **fechamento** colocando o período de 01/01/1900 à 30/06/2015, serão **compensadas** todas as horas que estão no **banco de horas** , inclusive as horas após dia 30/06/2015.

Porém, as horas que restarem após 30/06/2015 - que não foram **compensadas** \- ficarão como **saldo** , ou seja, não serão **pagas/descontadas**. Assim, só serão **pagas** ou **descontadas** as horas que estiverem dentro do período informado.

Caso o funcionário possua lançamentos anteriores ao período informado, os mesmos não serão considerados na **compensação** de horas.

![DMPE0026_8.png](./imagens/fd8099a2b6529153.png)

Fechamento com o campo **Considera Somente Período de Compensação marcado**.

Para fechamento pelo programa **PE4300A** , depois de clicar no campo **Regra,** pasta **Parâmetros,** do programa **PE4300:**

**Tipo de Compensação:** Informar o **banco de horas** que esta sendo fechado.
**Limite Dias para Compensação:** 000
**Considera Somente Período de Compensação:** Marcado**
Período de Compensação:** 21/10/2005 à 30/11/2005.
**Utiliza Regras de Banco:** Desmarcado
**Paga Saldo Positivo:** Marcado
**Desconta Saldo Negativo:** Marcado
**Saldo Positivo:** 0000:00
**Saldo Negativo:** 0000:00
**Eventos de Desconto e de Pagamento:** Informar conforme regras da empresa.
**Saldo após o fechamento:**

**
![DMPE0026_9.png](./imagens/c8f1f35f44900103.png)

Detalhamento do fechamento:**

**1.** Foram considerados para o processo de **compensação** , **pagamento** e **desconto** somente os lançamentos cuja data estava dentro do**período de compensação** informado.

**Horas positivas:** Total de 09:50 horas

![DMPE0026_10.png](./imagens/6b584f6077bffdb7.png)

**Horas negativas:** Total de 05:00 horas

![DMPE0026_11.png](./imagens/3b96110414465c34.png)

**Foram compensadas o total de 05:00 horas, restando o saldo de 04:50 horas que foram pagas.**

**![DMPE0026_12.png](./imagens/11580e2917bac5e5.png)**

**2.** As demais horas foram ignoradas devido estarem foram do **período de compensação** , permanecendo no **banco de horas** :

**As horas positivas:**

**![DMPE0026_13.png](./imagens/afc1f32d83dbfa23.png)**

**As horas negativas:**

**![DMPE0026_14.png](./imagens/d6b766ffc7a8faee.png)**
