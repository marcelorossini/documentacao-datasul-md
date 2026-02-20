# Manufatura - Linha Datasul - SFC - Split - Regras para a criação e reporte de splits no Chão de Fábrica

12 de fevereiro de 2025 às 11:44

![time.png](./imagens/b9c21f4e93006f03.png) Tempo aproximado para leitura: **00:03:00 min
**
**Dúvida**
**Quais são as regras para a criação e reporte de _splits_ no **Chão de fábrica** ?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Chão de Fábrica (SFC) - Versão 12

**Solução
** Na criação da ordem de produção no programa**CP0301 - Manutenção Ordem Produção** ,** estando implantado o módulo de**Chão de Fábrica** , será gerado o _split_ respeitando a seguinte regra:

**SF0104 - Manutenção centro de trabalho** quando houver para o mesmo grupo de máquina da **operação-item** ou **roteiro** :

  * **Apenas um único centro de trabalho** : será gerado um _split_ com este **Centro de trabalho** ;
  * **Mais de um centro de trabalho** : será gerado um _split_ com o **Centro de trabalho** em branco.


**EN0510 - Manutenção Operação do Grupo Máquina** quando no botão **CT Válido** houver para **operação-item** ou **roteiro** :

  * **Um único centro de trabalho** : será gerado um _split_ com o **Centro de trabalho** ;
  * **M**ais que um centro de trabalho** : será gerado um _split_ com o **Centro de trabalho** em branco.


Ao efetuar o reporte pelo programa **SF0308 - Apontamento do Chão de Fábrica** o _split_ será apresentado conforme abaixo:

  * **Split com Centro de Trabalho em branco e não tendo Centro de Trabalho relacionado CT Válido no EN0510.**
Ficará disponível para reporte em todos os centros de trabalho pertencentes ao grupo de máquina relacionado à operação que será reportada até o primeiro reporte. Assim, no momento do reporte o usuário irá escolher o **Centro de trabalho** do _split_. Uma vez efetuado o reporte para um **Centro de trabalho** o _split_ irá assumir este **Centro de trabalho** até o final da produção;
  * **Split com centro de trabalho informado**
Ficará disponível para reporte somente no **Centro de trabalho** informado no _split_ ;
  * **Split com Centro de Trabalho em branco e tendo centro de trabalho relacionado CT Válido**
Ficará disponível para reporte em todos os centros de trabalho válidos no **EN0510** , para **operação-item** ou **roteiro** que será reportada até o primeiro reporte. Assim, é no momento do reporte que o usuário irá escolher o **Centro de trabalho** do _split_. Uma vez efetuado o reporte para um **Centro de trabalho** o _split_ irá assumir este **Centro de trabalho**.


Quando o _split_ é gerado com centro de trabalho em branco, é possível também informar manualmente o centro de trabalho desejado na aba **Split** da ordem de produção no programa **CP0301 - Manutenção Ordem Produção**.

É possível realizar a divisão de _splits_ permitindo assim produzir simultaneamente em vários centros de trabalho. Essa divisão pode ser realizada na ordem de produção no programa **CP0301** na aba **Split** , no programa **SF0308** utilizando o botão **Dividir** , ou também de forma automática no momento da inclusão da ordem quando a parametrização de reporta para mais de um centro de trabalho estiver conforme a documentação disponível no tópico **saiba mais**.

Na divisão de _splits_ é gerado um novo _split_ com **Centro de trabalho** em branco, se o usuário não alterar o _split_ informando o **Centro de trabalho** , seguirá a mesma regra de **Reporte de splits - SF0308** , se o usuário alterar o _split_ para informar o **Centro de trabalho** a regra será aplicada da seguinte forma se no programa **EN0510** , o botão **CT Válido** :

  * Não houver selecionado algum **Centro de Trabalho** para **operação-item** ou **roteiro** o usuário poderá informar qualquer **Centro de trabalho** que pertença ao mesmo grupo de máquinas;
  * Houver selecionado mais que um **Centro de trabalho** para **operação-item** ou **roteiro** o usuário poderá informar qualquer **Centro de trabalho** selecionado como válido.


**Importante**
A finalização do _split_ ocorre conforme parametrização das regras disponíveis nos **Parâmetros do Chão de Fábrica - SF0101**. Mais detalhes referentes as regras disponíveis no _link_ : [Manufatura - Linha Datasul - SFC - Regra de finalização de ordem/operação/split no apontamento da produção](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/22017461900311>)

**Saiba mais
** Para consultar as informações cadastradas no programa **EN0510** , pode ser gerado o relatório **ENR007A - Listagem Operações - Grupo Máquina.**
Informações sobre a parametrização para reportar para mais de um Centro de Trabalho, acesse o artigo: [Manufatura - Linha Datasul - SFC - Reporta para mais de um centro de trabalho](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045358674>)
