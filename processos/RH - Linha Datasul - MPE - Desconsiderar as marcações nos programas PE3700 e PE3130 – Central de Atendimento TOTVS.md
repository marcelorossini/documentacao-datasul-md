# RH - Linha Datasul - MPE - Desconsiderar as marcações nos programas PE3700 e PE3130

22 de setembro de 2025 às 08:19

![relogio.png](./imagens/4af3804a5588d6c2.png) Tempo aproximado para leitura: **00:01:30 min**
**
**Dúvida**
**Como desconsiderar as marcações nos programas**PE3700** e**PE3130**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**Se a empresa, por algum motivo, necessita desconsiderar uma marcação do funcionário, poderá realizá-la pelo programa**PE3700 - Manutenção Batidas Não Ponto** ou pelo programa **PE3130 - Acerto Divergências.
**
Para desconsiderar a marcação pelo programa **PE3700** , o ponto não pode estar calculado, e a**situação de cálculo** deve estar como **Habilitada** no programa **PE3700.

**

![DMPE0193.png](./imagens/747652890d543a2f.png)


Deve-se selecionar o dia desejado e clicar no botão **Inclui marcac ptoelet:

**

**![DMPE0193_1.png](./imagens/e907a4394af17d8a.png)**


Este botão irá abrir o programa **PE3700A - Inclusão de Batidas** , onde é necessário dar duplo clique na coluna **Status** , no campo que está com a letra **O** \- **original** , que então ficará habilitada para edição.


![DMPE0193_2.png](./imagens/005eef6cbd43dcd2.png)


Deve-se informar a letra **D - Desconsiderada** e na coluna **Motivo** deverá ser informado o **código do motivo da desconsideração**. Clicar sobre o botão **Executar** para que o Sistema assuma a alteração realizada e no botão **Fechar.

**

**![DMPE0193_3.png](./imagens/6eabe77ab7342b2d.png)**


Para realizar o processo pelo programa **PE3130** , o **ponto** deve estar **calculado**.

É necessário dar duplo clique na coluna **ST,** no campo que está com a letra **O.

**

**![DMPE0193_4.png](./imagens/076913e4f341d32f.png)**


Será aberto o programa **PE3130N** , e deverá ser escolhida a opção **Status = 2 - Desconsiderado:

**

**![DMPE0193_5.png](./imagens/53ebe97aa3bc26b0.png)**


No programa**PE3130** , na coluna**Mot** , informar o **código do motivo da desconsideração.

**

![DMPE0193_6.png](./imagens/7dbdad341aa88bc9.png)


Após realizar a alteração, clicar sobre o botão **Reprocessa Cálculo Ponto.

**

**![DMPE0193_7.png](./imagens/bbabd949c40f3870.png)**
