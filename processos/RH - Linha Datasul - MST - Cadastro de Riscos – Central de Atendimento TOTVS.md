# RH - Linha Datasul - MST - Cadastro de Riscos

7 de outubro de 2025 às 15:25

**![relogio.png](./imagens/d22cdf9336a3eb68.png)** Tempo aproximado para leitura**00:02:30 min**

**Dúvida**
Quais são os programas que devem ser parametrizados para cadastrar os riscos?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**


  * No programa**ST0092 - Grupos de Agentes de Riscos** realizar o cadastro dos grupos de agentes de riscos existentes no ambiente de trabalho.


![](./imagens/685ed369a2284e66.png)

  * No programa **ST0005 - Manutenção Controles por Agente** realizar o cadastro dos agentes existentes nos ambientes de trabalho que são capazes de causar danos à saúde do funcionário. As informações cadastradas neste programa estarão diretamente relacionadas aos demais programas mencionados neste artigo.


![](./imagens/a88a7211b0a5bce0.png)

  * No programa **ST0090 - Laudo Ambiental** relacionar todos os agentes de riscos ao laudo ambiental vigente que serão controlados.


![](./imagens/0122ee6e61da7d6f.png)

  * No programa**ST0020 - Composição do Ambiente,** serão inclusos os grupos homogêneos da empresa que serão relacionados na pasta **Riscos** , os agentes de riscos que foram detectados no laudo ambiental.


![](./imagens/c483d7f6d870de61.png)

  * No programa **ST0028 - Fonte Geradora de Risco** , é efetuado o cadastro de fontes que podem de alguma forma ocasionar acidentes, que provocarão perdas materiais e/ou pessoais aos funcionários.


![](./imagens/267303fcf2593079.png)

  * No programa**ST0025 - Manutenção Controles por Risco,** será feito o cadastro de medidas de controle para o risco que foi cadastrado, por **risco** , **grupo homogêneo** e **laudo ambiental**.


![](./imagens/039d0e35bd36a6f0.png)

  * Para Agentes que precisem de medições diárias ou temporárias, por exemplo:**ruído, calor, agente químico, iluminação** , é possível cadastrar estas medições pelo programa **ST0047 - Medições Diárias das Fontes** , onde são gerenciadas as medições por**fonte geradora.**


![](./imagens/90bc4e9e94e5492f.png)

**
Saiba mais**
Veja o vídeo explicativo referente o cadastro do agente de risco.
