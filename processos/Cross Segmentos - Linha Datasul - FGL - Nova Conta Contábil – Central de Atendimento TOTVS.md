# Cross Segmentos - Linha Datasul - FGL - Nova Conta Contábil

4 de setembro de 2023 às 16:54

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:04:16 min

**Dúvida**
**Quais são os cadastros básicos para inserir uma conta contábil no Sistema?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Solução
** Destacamos os programas de cadastro de nova conta contábil:

  * **UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)** \- Onde ocorre a inclusão do novo código no plano de contas;
  * **UTB019 - Restrições Conta Contábil (prgint/utb/utb019aa.r)** \- Permite definir restrições para o novo código;
  * **UFN015 - Manutenção Critérios Distribuição Conta (prgint/ufn/ufn015aa.r)** \- Define se a conta movimenta vinculado a código de centro de custo;
  * **UTB033 - Conta Contábil Integração (prgint/utb/utb033aa.r)** \- Cadastro que define a utilização da conta pelos módulos.


Outros programas dos módulos **FGL - Contabilidade Fiscal** , **MGL - Contabilidade Gerencial** , **BDG - Orçamentos** e **BGC - Execução orçamentária** , podem requerer ajustes após inclusão de novo código de conta contábil:

  * **F**GL020 - Rateios Contábeis (prgfin/fgl/fgl020aa.r)** \- Se o conceito de rateio se aplica a nova conta contábil;
  * **MGL000 - Manutenção Mapas Distribuição Gerencial** ​ **(prgfin/mgl/mgl000aa.r)** \- Quando a empresa utiliza** planos consolidados ou planos secundários;
  * **MGL003 - Demonstrativos Contábeis (prgfin/mgl/mgl003aa.r)** \- Avaliar necessidade de ajuste dos relatórios gerenciais, informação por faixas de código de conta contábil.
  * **BDG703 - Orçamento Contábil (prgfin/bdg/bdg703aa.r)** \- Vincular valor de orçamento para a nova conta contábil;
  * **BDG006 - Unidade Orçamentária (prgfin/bdg/bdg006aa.r)** \- Ao utilizar o módulo **BGC** , se o controle for por código de conta contábil e se aplicado a nova conta;
  * **BGC005 - Parâmetros Bloqueio Execução Orçamentária (prgfin/bgc/bgc005aa.r)** \- Ao utilizar o módulo **BGC** , quando existir definição de parâmetro de bloqueio por conta contábil ou se aplicado a utilização na nova conta.


Para obter orientações de cadastro dos demais módulos, onde o novo código de conta deve ser utilizado, acessar os canais de atendimento relacionados a dúvida.

O programa **_Wizard_ Conta Contábil (html.wizardaccount)** agrupa alguns cadastros de controle por conta contábil, contendo as operações de inclusão, alteração e exclusão. Documentação relacionada ao processo, acessar [_Wizard_ de Conta Contábil](<https://tdn.totvs.com/pages/viewpage.action?pageId=525817728>), ao final de cada página ocorre a indicação de acesso aos programas considerados pela ferramenta:


  * Manutenção Conta Contábil
  * Conversão Econômica
  * Conta Contábil de Integração
  * Critério de Distribuição
  * Restrição de Segurança
  * Restrição de Estabelecimento
  * Restrição de Unidade de Negócio
  * Grupo de Cliente
  * Grupo de Fornecedor


**Saiba mais**
Com relação ao ajuste da conta na estrutura, verificar o artigo [Cross Segmentos - Linha Datasul - FGL - Estrutura Conta Contábil - Definição de conta contábil sintética ou analítica](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041422173-Cross-Segmentos-Linha-Datasul-FGL-Estrutura-Conta-Cont%C3%A1bil-Defini%C3%A7%C3%A3o-de-conta-cont%C3%A1bil-sint%C3%A9tica-ou-anal%C3%ADtica>).
