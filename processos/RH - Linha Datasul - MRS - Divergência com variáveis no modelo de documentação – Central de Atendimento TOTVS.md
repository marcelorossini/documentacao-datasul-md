# RH - Linha Datasul - MRS - Divergência com variáveis no modelo de documentação

9 de julho de 2025 às 15:15

![mceclip0.png](./imagens/c9742c5566800233.png) Tempo aproximado para leitura: **00:01:20 min**
**
**Dúvida**
**Como ajustar variável em um modelo de documentação?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Recrutamento e Seleção (MRS) – Versão 12

**Solução**
**Ao imprimir uma documentação pelo programa**RS0585** **\- Documentação Funcionário** ou **RS0584 - Emitir Contrato** , uma variável existente no modelo de documentação não está sendo substituída da forma esperada:

![DMRS0005.png](./imagens/b42b1decc5c5c11e.png)

Abaixo, procedimento a ser feito quando a situação ocorrer:

  1. Abrir o arquivo de **modelo .RTF** com o bloco de notas.


![DMRS0005_1.png](./imagens/daec993d5150eeee.png)

  2. Procurar pelo conteúdo da variável.


![DMRS0005_2.png](./imagens/85eb17e4c3fbe999.png)

Este é o motivo pelo qual o programa **RS0584** ou **RS0585** não encontra a informação para substituir a variável pelo conteúdo correto, pois esta é a forma utilizada pelo _Progress_ para interpretar o arquivo modelo. Esta situação está relacionada a formatação do arquivo **RTF**. Ao procurar por partes da variável em questão, ela é encontrada, porém mesclada com caracteres da formatação.

3\. Buscar a variável utilizada no teste no programa **RS0795 - Modelo de Documentação**.

![DMRS0005_3.png](./imagens/511e55e27d9ca5bb.png)

**CTRL + C** no campo **Texto Modelo**.

![DMRS0005_4.png](./imagens/254e28d254771f55.png)

**CTRL + V** no arquivo modelo**.RTF** :

![DMRS0005_5.png](./imagens/22ca9eda39ae3aab.png)

Abrir o arquivo **modelo2 .RTF** \- que é o novo arquivo e com a variável recém-copiada ou colada, com o bloco de notas:

![DMRS0005_6.png](./imagens/31f766057fc8b4d9.png)

Procurar pelo conteúdo da variável:

![DMRS0005_7.png](./imagens/986d6a6c9dba1504.png)

A variável foi encontrada. Ao gerar o modelo pelo **RS0584** ou **RS0585** os valores das variáveis são gerados normalmente.

![DMRS0005_8.png](./imagens/c8a444b05829b97d.png)
