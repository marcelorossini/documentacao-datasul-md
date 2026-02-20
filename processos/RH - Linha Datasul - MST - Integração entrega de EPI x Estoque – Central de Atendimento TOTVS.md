# RH - Linha Datasul - MST - Integração entrega de EPI x Estoque

23 de julho de 2021 às 11:36

_**![time.png](./imagens/ce8c6c392f82944c.png)**_ Tempo aproximado para leitura:**00:02**:59 min**
**
**Dúvida**
**Como integrar**Entrega de EPI** com**Estoque**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**
**Com o**HCM - Human Capital Management** e o**EMS - Sistema de Gestão Empresarial** no **Totvs12** , parametrizar o programa **HB0000- hub\hb0000.r** da seguinte forma:

![DMST0041.png](./imagens/42f6cc19800df128.png)

Com a parametrização acima, a integração do **HCM** com o **EMS2** para a funcionalidade da baixa de **EPI** **\- Equipamento Proteção Individual** no **Estoque** ocorrerá de forma automática, sem a necessidade de **RPC** _**-**_**Remote Procedure Call** ou qualquer outra parametrização de conexão banco de dados, já que os bancos necessários para esta integração de **HCM** e de **EMS** estão todos conectados na sessão do usuário.

O próximo passo é realizar a parametrização para cada **EPI** no programa **ST0070 - EPI's.**

**![DMST0041_1.png](./imagens/f5abfdb017f2773b.png)**

Após isso, realizar a entrega do**EPI** pelo programa**ST0760 - Consultas EPI's Entregues por Funcionário,** conforme segue o exemplo:

![DMST0041_2.png](./imagens/568fc246408a4a75.png)

Ao clicar no botão **OK,** será apresentada o programa **ST0760C**.

![DMST0041_3.png](./imagens/bfa7bc376e0246e2.png)

Nesse programa devem ser inseridas as informações conforme cadastro no módulo de **Estoque**.
**
**Deve ser informado no**FP0560 - Manutenção Estabelecimentos,** na pasta**Gerais** a empresa e estabelecimento de integração do**EMS2.** O programa no módulo de estoque do**EMS2,** no qual pode ser consultado o saldo é **CE0814 - Consulta Movimento Estoque.

** Com o **HCM** no **Totvs12** e o **EMS** no legado, parametrizar o programa **HB0000 - hub\hb0000.r** da seguinte forma:

![DMST0041_4.png](./imagens/fdac48549cde24ca.png)

Com a parametrização acima, a integração do **HCM** com o **EMS2** para a funcionalidade da baixa de**EPI** no Estoque deve ser realizada obrigatoriamente via **RPC**.

O código do servidor **RPC** deve ser obrigatoriamente **RPC_INT2** , inclusive com as letras maiúsculas conforme descrição acima. Para esclarecimentos adicionais quanto a configuração do **RPC** , gentileza consultar a Base de Conhecimento [20.008 - Integração Datasul HCM com Datasul EMS2 via RPC](<https://tdn.totvs.com/pages/releaseview.action?pageId=5261089>).

Deve-se vincular o servidor **RPC** ao aplicativo **HUR** conforme segue:

![DMST0041_5.png](./imagens/feaa4161a2c6a484.png)

Segue a parametrização necessária para a correta execução desta funcionalidade:

Marcar o campo**Integra EMS2** no programa **MT0004 - Manutenção Parâmetro Medicina/Segurança** e informar qual a versão do **EMS2** utilizada:

![DMST0041_6.JPG](./imagens/1ab638f1293c5409.jpg)

Realizar a parametrização para cada **EPI** no programa **ST0070** :

![DMST0041_7.png](./imagens/d5444a1c55f00f48.png)

Após isso, realizar a entrega do **EPI** pelo programa **ST0760** conforme segue o exemplo:

![DMST0041_8.png](./imagens/06a7cb6e20a2f5cb.png)

Ao clicar no botão **OK** , será apresentada a tela **ST0760C**.

![DMST0041_9.png](./imagens/fb348f234e59dd8c.png)

Nesse programa devem ser inseridas as informações conforme cadastro no módulo de **Estoque**.

Deve ser informado no **FP0560** , na pasta **Gerais** a empresa e estabelecimento de integração do **EMS2**. O programa no módulo de **estoque** do **EMS2** o qual pode ser consultado o saldo é **CE0814.
**
