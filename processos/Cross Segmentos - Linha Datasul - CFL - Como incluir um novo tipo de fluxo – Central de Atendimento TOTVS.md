# Cross Segmentos - Linha Datasul - CFL - Como incluir um novo tipo de fluxo

6 de março de 2025 às 09:12

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**00:00:45 min**
**
**Dúvida**
**Quais os cadastros necessários para incluir um novo tipo de fluxo?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Fluxo de Caixa (CFL) - Versão 12

**Solução**
1\. Cadastrar o tipo de fluxo:**

**O tipo de fluxo é cadastrado no programa**Manutenção Tipos Fluxo Financeiro -** **prgint/utb/utb037aa.r** , botão **Incluir** :

![fluxo1.png](../imagens/5edd5c8187e64545.png)

2\. Vincular o tipo de fluxo cadastrado ao **Padrão Fluxo de Caixa** :

Na **Consulta Fluxo Caixa UCF - prgfin/cfl/cfl206ab.r** e no **Relatório Fluxo Caixa UCF - prgfin/cfl/cfl308aa.r** , quando é informado no **filtro** o **Padrão Fluxo de Caixa** somente serão apresentadas informações dos tipos de fluxo vinculados a este **Padrão**. Então é necessário vincular este novo tipo de fluxo ao **Padrão Fluxo de Caixa** através do programa **Manutenção Padrão Fluxo Caixa - prgfin/cfl/cfl004aa.r** botão**Movimentos** :

![fluxo2.png](../imagens/7dd3f1f0b082371e.png)

Selecionar o tipo de fluxo novo e mover para o _grid_ da direita:

![fluxo3.png](../imagens/26c8c7e24f053240.png)

**Saiba mais
** Para integrar o tipo de fluxo com o tipo de receita\despesa podem verificar o artigo com as orientações [Cross Segmentos - Linha Datasul - CFL - Integração de Tipo de Fluxo Financeiro x Tipo de Receita\Despesa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360055938913>)
