# Cross Segmentos - Linha Datasul - BGC - Parâmetros de Integração

3 de agosto de 2022 às 09:09

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:30 min**
**
**Dúvida**
**Quais os parâmetros que permitem a integração dos módulos com o**BGC - Execução Orçamentária**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Execução Orçamentária (BGC) – Versão 12

**Solução**
**Os módulos do ambiente de programas**EMS2** inicialmente avaliam se a integração está ativa no programa **CD0101- Atualização Parâmetro Global**. Quando não marcada a opção **Execução Orçamentária** a integração não ocorre.

![cd0101-mod-bgc.jpg](../imagens/bf5a5f0aea2378ee.png)

A segunda condição para a integração ocorrer é efetuada por todos os módulos, leitura da parametrização efetuada no programa**BDG000TA - Parâmetros Gerais do BGC (prgfin/bdg/bdg000ta.r)**.** Parâmetros **Efetua Execução Orçamentária** e opções **Empenha** e **Bloqueia** parametrizado para cada **Módulo** :

![bdg000ta-princ.png](../imagens/41f55ab4db519acc.png)

![bdg000ta-mod.jpg](../imagens/ea1444adacf3e19b.jpg)

Mais detalhes desta parametrização acessar artigo do tópico **Saiba mais.**

A terceira condição é a verificação do Sistema através da leitura da **Matriz Trad Organiz**.** O código da empresa do usuário que realiza a movimentação deverá estar cadastrado na matriz informada no programa **BDG000TA**.

O cadastro da matriz fica no programa **UTB118AA - Manutenção Matrizes Trad Organização Ext (prgint/utb/utb118aa.r)**.

A análise de problemas na integração com o **BGC** é realizada através do **extrato de versão** e _clientlog_ da execução da movimentação do módulo.

**Saiba mais**
[Cross Segmentos - Linha Datasul - BGC - Parâmetros: Bloqueia e Empenha por módulo](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4415932962327-Cross-Segmentos-Linha-Datasul-BGC-Par%C3%A2metros-Bloqueia-e-Empenha-por-m%C3%B3dulo>)
