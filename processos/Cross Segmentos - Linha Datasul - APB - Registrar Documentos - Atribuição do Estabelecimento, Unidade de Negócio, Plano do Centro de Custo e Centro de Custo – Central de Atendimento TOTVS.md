# Cross Segmentos - Linha Datasul - APB - Registrar Documentos - Atribuição do Estabelecimento, Unidade de Negócio, Plano do Centro de Custo e Centro de Custo

23 de junho de 2025 às 12:59

![time.png](../imagens/f8b00862f6efdd87.png) Tempo aproximado para leitura: **00:01:15min**


**Dúvida**
Onde é feita a vinculação do **Estabelecimento** , **Unidade de negócio** , **Plano do Centro de Custo** e **Centro de Custo** que é enviado para o título?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
O cadastro do **Estabelecimento** , **Unidade de negócio** , **Plano do Centro de Custo** e **Centro de Custo** é informado no cadastro do usuário **Usuário Financeiro Universal - html.financialunivusuar**.
No programa é possível verificar que é realizado a vinculação por **empresa** e **usuário**. Portanto no momento da inclusão de um título, é validado a empresa que está sendo incluído os títulos e usuário, para assim, fazer o preenchimento automático dos campos de **Estabelecimento** , **Unidade de negócio** , **Plano do Centro de Custo** e **Centro de** **Custo**.

![](../imagens/71de26c2e730831a.png)

No momento de realizar a inclusão de um título diretamente no **módulo APB** , será sugerido o estabelecimento que está cadastrado para o usuário e empresa logada. Veja exemplo abaixo na tela de **Implantação Títulos APB - prgfin/apb/apb704aa.r**.

![](../imagens/d158f4030400204b.png)

Na implantação de um título diretamente no **módulo APB** , o vínculo da **Unidade de negócio** , **Plano do Centro de Custo** e **Centro de** **Custo** com o título ocorre na tela de rateio de valor do título.
Ao fazer o rateio de valor o Sistema sugere as informações preenchidas no **Usuário Financeiro Universal - html.financialunivusuar** e o usuário poderá alterar as informações de acordo com a necessidade em cada rateio de título.

![](../imagens/aa96f425ec44f341.png)

Quando o título é gerado através de integração de outro módulo, o **Esbelecimento** , **Unidade de negócio** , **Plano do Centro de Custo** e **Centro de** **Custo** são enviados pelo módulo de origem.

**Saiba mais**
Para saber como é feito a atribuição do tipo de fluxo financeiro, acesse: [Cross Segmentos - Linha Datasul - APB - Atribuição do tipo de fluxo financeiro com título](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360054529174-Cross-Segmentos-Linha-Datasul-APB-Atribui%C3%A7%C3%A3o-do-tipo-de-fluxo-financeiro-com-t%C3%ADtulo>)
