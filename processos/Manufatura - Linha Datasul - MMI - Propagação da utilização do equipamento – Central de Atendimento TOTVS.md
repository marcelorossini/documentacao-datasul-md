# Manufatura - Linha Datasul - MMI - Propagação da utilização do equipamento

21 de outubro de 2021 às 15:31

![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png) Tempo aproximado para leitura: **00:05:00 min**
**
**Dúvida**
**Como funciona a propagação de utilização do equipamento?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - V ersão 12

**Solução
** A **propagação/apontamento** de utilização do equipamento pode ser realizada pela **Produção** ou pela **Manutenção Industrial**. Esta definição é feita no programa **CD0111 - Implantação Grupos Máquina** no campo **Atualizar Utilização**.

**1\. Utilização via Manutenção Industrial:**
O parâmetro de **Atualizar utilização** no grupo de máquina, deve estar desmarcado, então o Sistema entenderá que a utilização é apontada pela **Manutenção Industrial** , no grupo de máquina.

Se estiver parametrizado que o apontamento é feito pela **Manutenção Industrial** , somente serão aceitos e propagados apontamentos de utilização para equipamentos onde o grupo de máquina tenha o campo parametrizado para **Não** , isto é, desmarcado **Atualizar utilização** no **CD0111**.

Pode ocorrer a não propagação para a estrutura na seguinte situação:

**Equipamento A
** _____|_____  Fator de conversão, no relacionamento da estrutura = 1.
| | Se apontar 10 para A, ele aponta 10 para todos os demais.
B C
|
D

Grupos de máquina de **A** e **B** tem parâmetro de **Atualizar utilização** igual a **Não - MI - Manutenção Industrial** , e os equipamentos **C** e **D** tem parâmetro igual a **Sim - Produção**.

Se efetuarmos um apontamento de utilização pelo **MI** de 100 para **A** , o programa propagará a utilização para o equipamento **B** , mas não propagará a utilização para os equipamentos**C** e **D** , pois estes recebem apontamentos de utilização pela produção.
Neste caso, o Sistema possibilita a visualização de uma janela mostrando quais equipamentos ele propagou a utilização, podendo o usuário alterar os valores. Nesta janela, temos a opção de **F6 - Função do teclado** para listar os equipamentos não propagados e por que não ocorreu propagação.

**2\. Utilização via Produção:
** O parâmetro de apontamento de utilização, no grupo de máquina, deve estar parametrizado para **Sim** , então o Sistema entenderá que a utilização é apontada pela produção.

Pode ocorrer a não propagação para a estrutura na seguinte situação:

**Equipamento A
_**_____|______  Fator de conversão na estrutura = 1.
| |
B C
|
D

Grupos de máquina de **A** e **B** tem parâmetro de **Atualizar utilização** igual a **Sim - Produção** , e os equipamentos **C** e **D** tem parâmetro igual a**Não - MI**.

Se **A** igual a **Não** , não continua.

Se efetuarmos um apontamento de utilização pela **Produção** de 100 para **A** , o programa propagará a utilização para o equipamento **B** , mas não propagará a utilização para os equipamentos **C** e**D** , pois estes recebem apontamentos de **Atualizar utilização** pela **Manutenção Industrial**.
Neste caso, o Sistema possibilita a visualização de uma janela mostrando quais equipamentos ele propagou a utilização, podendo o usuário alterar os valores. Nesta janela, temos a opção de **F6** para listar os equipamentos não propagados e por que não ocorreu propagação.

**Importante**
Os apontamentos de **Atualizar utilização** de equipamentos parametrizados para **Manutenção Industrial** são feitos pela **Manutenção Industrial**. Os apontamentos pela **Produção** podem ser feitos tanto pela **Produção** como pela **Manutenção Industrial** , isto porque os apontamentos da **manutenção** são apontados manualmente e os da **produção** de forma automática.

Para a determinação do tempo a ser propagado, o Sistema baseia-se no tempo homem gerado no momento do reporte em função da quantidade reportada. Para que este movimento de **MOB - Mão de obra** , seja gerado é necessário que o reporte de **MOB** da ordem de produção seja pelo **Padrão**.

Em todos os casos, para a propagação de utilização de todos os equipamentos que fazem parte da estrutura é importantíssimo verificar a data da montagem do equipamento na estrutura, pois esta data combinada com a data informada no apontamento da utilização determina se o equipamento entra ou não na propagação da utilização.
