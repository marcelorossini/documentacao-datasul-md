# Cross Segmentos - Linha Datasul - MOF - Parâmetros Evento Tributos - html.mcd.paramEventoTributos

18 de dezembro de 2025 às 11:38

![time.png](./imagens/4b67f00f42b928c5.png) Tempo aproximado para leitura: **00:03:00 min**

**Dúvida**
Quais são as informações necessárias para geração da parametrização e transmissão dos eventos tributos, no programa **html.mcd.paramEventoTributos**?

**Ambiente**
Cross Segmentos – TOTVS Backoffice (Linha Datasul) – Obrigações Fiscais (MOF) – A partir das versões: 12.1.2503.14
12.1.2507.8
12.1.2511.2

**Solução**
Para realizar a parametrização dos Eventos Tributos, realize os seguintes passos:

**1.** Acesse o programa **Parâmetros de Integração do Estabelecimento - CD0360** , no campo **Eventos dos Tributos** , informar através de qual será o **aplicativo transmissor** (TSS/TPF/TC2 (Neogrid)) para envio dos eventos:


![](./imagens/b2c1ff940f676366.png)

**Importante**
Se a utilização for pelo TSS, é importante que o mesmo esteja atualizado com o ultimo RPO, Schemas e URLs conforme disponível em [Transmissão de Documentos Eletrônicos.](<https://tdn.totvs.com/pages/releaseview.action?pageId=203771195>)

Já para o que o **Totvs Colaboração** faça a leitura das pastas configuradas no **CD0360A** , quando o servidor é Linux, deve ser ativada a função **XML-OPSYS-TC2** no programa** CD7070 - Função Liberação Especial.

**2.** No programa **Parâmetros Evento Tributos - html.mcd.paramEventoTributos** deve-se incluir os parâmetros dos eventos, através do botão **Novo** , onde o usuário pode optar se deseja fazer a parametrização dos eventos, por módulo origem, estabelecimento e informar a versão do Layout e Ambiente:

![](./imagens/411416bb7d18e3d3.png)

Ao informar o campo **Estabelecimento** com o **asterisco (*)** , irá abranger todos os estabelecimentos da empresa:

![](./imagens/296e7bb1547f98ae.png)

Depois de salvo, será apresentado na listagem dos parâmetros, os eventos cadastrados, disponíveis para realizar inclusão dos eventos x transmissão:


![](./imagens/cf7a44ad221e66bc.png)


**Saiba mais**
Para maiores informações sobre a rotina parâmetros eventos, acesse o _link_ :
[Guia de Uso - Reforma Tributária - Evento Tributos](<https://tdn.totvs.com/pages/viewpage.action?pageId=1019332253>)
[Guia de Uso - Reforma Tributária - Obrigações Fiscais](<https://tdn.totvs.com/pages/viewpage.action?pageId=964568012>)
