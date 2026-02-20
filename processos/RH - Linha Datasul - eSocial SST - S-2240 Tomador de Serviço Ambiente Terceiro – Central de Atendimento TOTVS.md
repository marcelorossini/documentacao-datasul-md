# RH - Linha Datasul - eSocial SST - S-2240 Tomador de Serviço Ambiente Terceiro

6 de outubro de 2025 às 17:09

![time.png](./imagens/9fc37fc9c89a71f5.png) Tempo aproximado para leitura: **00:01:00 min**

**Dúvida**
Como gerar o evento **S-2240** para ambiente terceiro?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial SST- TOTVS 12

**Solução**
Para ambientes de terceiros, é necessário escolher somente um dos processo abaixo:

  * **Tomador de Serviço com Área de Segurança**
Realizar a leitura e os procedimentos conforme orientado na documentação [Tomadores por Área de Segurança](<https://tdn.totvs.com/x/DCZYJw>)
Ressaltamos que ao utilizar essa opção, **não** selecionar a opção **Considerar Histórico Tomador de Serviço** , na pasta **Perfil Profis** , no programa **MT0004 - Manutenção Parâmetros Medicina/Segurança**.

ou

  * **Tomador de Serivço sem Área de Segurança**
Processo descrito nesse artigo, realizar as seguintes parametrizações:


1\. Selecionar a opção **Considerar Histórico Tomador de Serviço** , no programa **MT0004**.

![](./imagens/790f30ece17102ff.png)


2\. No programa **FP1210 - Alteração Individual Lotação INSS/FGTS** , na pasta **Tomador Serv** , vincular ao tomador de serviço.

![](./imagens/881c6c5c33abd1f6.png)

3\. No programa **FP0870 - Atualiza Tomador de Serviço** , clicar no botão **eSocial** , será aberto o programa**FP0870B - Complemento Tomador** **Serviços** , onde será possível cadastrar o grupo homogêneo, os agentes de riscos e os equipamentos de proteção individual e coletivo.

![](./imagens/065b923736927aab.png)![](./imagens/ac6b3a3d1e31c0d4.png)

4\. No programa**ST0778 - Manutenção Perfil Profissiográfico** , na pasta **Tomador Serv** , da respectiva pessoa física, clicar sobre o botão **Riscos**. No programa**ST0778L** , na tabela **Riscos Perfil Profissiográfico** , conferir o grupo homogêneo do funcionário, e caso for necessário remover algum agente de risco, utiliza-se o botão da **seta para cima**.

![](./imagens/a1d3897aed3ce159.png)![](./imagens/c3e47eaeca39b9e9.png)

5\. Também conferir os equipamentos de proteção, através do botão **Equipto** , no programa**ST0778M**

![](./imagens/e20958f53e8ba6ae.png)![](./imagens/85d65952b5cb9518.png)


6\. Para** parametrizar o botão **Desc. Atividade** , realizar a leitura do artigo:
[ RH - Linha Datasul - eSocial SST - Evento S-2240 Tomador de Serviço tag dscAtivDes](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4411688764311-RH-Linha-Datasul-eSocial-SST-Evento-S-2240-Tomador-de-Servi%C3%A7o-tag-dscAtivDes>)

**Importante**
Ressaltamos que a empresa irá escolher uma das opções sugeridas, não poderá utilizar ambas as opções no Sistema.
