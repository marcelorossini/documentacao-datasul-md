# Cross Segmentos - Linha Datasul - BDG - Plano de Contas Tipo = Orçamentário

9 de julho de 2021 às 16:17

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:02:30 min**
**
**Dúvida**
**Como gerar valores realizados em um plano de contas orçamentário?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Orçamentos (BDG) – Versão 12

**Solução**
**Para plano de conta definido por meio do programa**UTB080 - Manutenção Plano de Contas (prgint/utb/utb080aa.r)** como **Tipo = Orçamentário** , o procedimento de definição de valores é através de **Mapa Distribuição Gerencial**. A opção de implantar valores do orçamento de forma direta foi descontinuada no Sistema.

Na versão atual do produto, o controle do orçamento da empresa deve ser efetuado à partir do programa **BDG703AB - Manutenção Orçamento (prgfin/bdg/bdg703ab.r)** , documento de referência [Manutenção Orçamento Contábil,](<https://tdn.totvs.com/pages/viewpage.action?pageId=270088040>) principalmente quando o objetivo é a definição do orçamento para controle em conjunto com o módulo **BGC - E**xecução Orçamentária**. O **BGC** não utiliza planos de contas definidos como **Orçamentário:**

![utb080-tipo-orcamento.jpg](./imagens/31bd3b5a4443b0c2.jpg)

Valores realizados pelas movimentações que integram com o módulo **FGL - Contabilidade Fiscal** são incluídos em planos definidos com **Tipo =** **Primário** e a transferência de valores para planos de contas definidos com **Tipo = Orçamentários** ocorre através da criação de um **Mapa de Distribuição Gerencial.** Define-se a relação de origem do plano **Primário** e destino com o plano **Orçamentário** , documento de referência [MGL000AA - Manutenção Mapa Distribuição Gerencial (prgfin/mgl/mgl000aa.r)](<https://tdn.totvs.com/pages/viewpage.action?pageId=268800652>).

Exemplo de definição:

![utb080-tipo-orcamento2.jpg](./imagens/9052ff6a5968c90c.jpg)

Após definição da relação de distribuição, o programa para transferir os valores é **FGL722AA - Atualização de Saldos Secundários/Orçamentários (prgfin/fgl/fgl722aa.r)** :

![utb080-tipo-orcamento3.jpg](./imagens/36909344cfbb6a72.jpg)

Após execução, os saldos são visualizados no plano definido como **Orçamentário** :

![utb080-tipo-orcamento4.jpg](./imagens/ecfd357a0e4e55fb.jpg)

**Saiba mais
** Para mais informações relacionadas ao processo acima mencionado, indicamos o artigo [Cross Segmentos - Linha Datasul - BDG - Manutenção Orçamento.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360060627053-Cross-Segmentos-Linha-Datasul-BDG-Manuten%C3%A7%C3%A3o-Or%C3%A7amento>)
