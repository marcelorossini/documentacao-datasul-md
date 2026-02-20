# RH - Linha Datasul - MBS - Geração e eliminação coletiva benefícios funcionários

15 de julho de 2025 às 12:07

![time.png](../imagens/95d41d20856605df.png) Tempo aproximado para leitura: **00:02:00 min** _
**
**_**Dúvida**
**Como gerar e eliminar coletivamente os benefícios dos funcionários?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**Ao executar o programa**BS0600 - Geração Coletiva Benefícios Funcionários** , o Sistema irá incluir o benefício para os funcionários.

O Sistema irá apresentar o benefício incluso, no programa **BS0520 - Manutenção Benefícios do Funcionário**.**

Exemplo** : Benefício**1 - Movimento

**

![Bs0600.png](../imagens/b54645bb39805f76.png)

![Bs0600 parametros.png](../imagens/07919ba21b1b8e60.png)


O benefício deverá estar cadastrado no Sistema, no programa **BS0080 - Manutenção Benefícios** , com a opção **Informado** selecionada no campo **Distribuição Benef**.

**Exemplo:**

![Bs0080.png](../imagens/f1b2aa19fd59ed83.png)


No programa **BS0520** , observa-se que o benefício **1 - Movimento** foi incluso para todas as **matrículas** do **estabelecimento** **300** com início 01/01/2025.

**Exemplo:**

![Bs0520.png](../imagens/d5e8950e04103293.png)

![Bs0520a.png](../imagens/42e08de858554eb8.png)

**
BS0620 - Eliminação Coletiva Benef Funcionários
** O Sistema também dispõe do programa **BS0620** , que elimina a **inclusão** do benefício realizada pelo programa **BS0520**.

**Exemplo:** Benefício**1 - Movimento

**

![Bs0620.png](../imagens/cc819cb690734b83.png)

![Bs0620param.png](../imagens/bc9f5561af80246a.png)

![Bs0620logpng.png](../imagens/4580f97067c7e4c5.png)


Ao acessar o programa **BS0520,** observa-se que o benefício **1 - Movimento,** foi eliminado para a **matrícula 3** , do**estabelecimento 300** com início 01/01/2025.


![Bs0520após eliminado.png](../imagens/45afe8743203432d.png)


**Importante
** O programa **BS0620, não elimina benefícios** **que já existe histórico de cálculo** , neste caso somente é possível **suspender o beneficio**.
