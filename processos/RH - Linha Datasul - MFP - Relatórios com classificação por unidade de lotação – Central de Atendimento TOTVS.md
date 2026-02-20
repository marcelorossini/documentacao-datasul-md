# RH - Linha Datasul - MFP - Relatórios com classificação por unidade de lotação

29 de maio de 2025 às 09:24

![mceclip0.png](./imagens/cecde7e7b0f85085.png) Tempo aproximado para leitura: **00:02:50 min**
**
**Dúvida**
**Quando o relatório for classificado por unidade de lotação, quais parâmetros serão habilitados?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Folha de Pagamento (MFP) – Versão 12

**Solução**
Muitos relatórios disponíveis no Sistema permitem que sejam impressas as informações ordenadas por **Unidade de Lotação** , bastando neste caso o usuário escolher alguma classificação que tenha **Unidade de Lotação.

** Quando for classificada alguma forma que contenha **Unidade de Lotação** , o Sistema habilitará os campos **Nível Salta Página** , **Nível Quebra** e **Expande Estrutura** no _folder_ **Parâmetros** e habilitará também o campo **Nível Unidade de Lotação** e **Unidade de Lotação** do _folder_ **Seleção**.

Segue abaixo uma explicação rápida sobre tais campos e exemplos:

**Parâmetros:
**Expande Estrutura - S/N:** Informa se considera ou não os funcionários que estão lotados abaixo do nível especificado na seleção;
**Salta Página:** Em que nível irá saltar de página;
**Quebra:** Até que nível de detalhe será impresso o relatório.
**Nível Unidade Lotação:** Nível a partir do qual as unidades de lotação serão processadas;
**Unidade de Lotação:** Faixa de unidades que serão processadas.

Para facilitar o entendimento, vamos imaginar que nossa estrutura de lotação possui os seguintes níveis:
**1.** Departamento
**2.** Seção
**3.** SubSeção.

**Exemplo 1:
**Parâmetros:
**Expande Estrutura:** Não - Não irá considerar os funcionários que estão lotados em seções e subseções, apenas nos deptos - informado na seleção.
**Salta Página:** 1 - Salta de página toda vez que muda o depto.
**Quebra:** 1 - Detalha somente até o nível de depto.

**Seleção:**
**Nível Unidade Lotação:** 1 - Departamentos
**Unidade de Lotação:** 000000 até 9999999 - todas as unidades.

**Exemplo 2:
**Parâmetros:
**Expande Estrutura:** Sim - Irá considerar os funcionários que estão em lotados em seções e subseções
**Salta Página:** 1 - Salta de página toda vez que muda o depto
**Quebra:** 3 - Detalha até o nível de subseção

**Seleção:**
**Nível Unidade Lotação:** 1 - A partir dos departamentos
**Unidade de Lotação:** 000000 até 9999999 - todas as unidades
