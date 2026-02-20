# RH - Linha Datasul - MST - Alteração de unidade de lotação e cargo para relacionamento do grupo homogêneo

9 de outubro de 2025 às 17:09

![relogio.png](../imagens/129399099f6439bf.png) Tempo aproximado para leitura:**00:03:00 min**

**Dúvida**
Procedimentos para alteração de**Unidade de Lotação** e **Cargo** para relacionamento do grupo homogêneo?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) – Segurança do Trabalho (MST) – Versão 12

**Solução**
Para que o Sistema relacione o funcionário em um**grupo homogêneo** , serão verificadas as informações da **unidade de lotação, cargo** e **atividade.**

![](../imagens/9b30e818db62b2d1.png)

No programa **MT0004 - Manutenção Parâmetros Medicina/Segurança** na pasta **Segurança** , selecionar os campos **Realiza Transferência Atividade** e **Transferência Automática.**

![](../imagens/ec4f2dab9f9c0ee4.png)

É de extrema importância que todos grupos homogêneos estejam sempre cadastrados no programa **ST0020 - Composição do Ambiente** para o correto funcionamento do Sistema.

Quando a empresa já possuir os grupos homogêneos mapeados a transferência de relacionamento acontece de forma automática.

No exemplo abaixo o funcionário 2 terá alterações pelo** módulo da**Folha de Pagamento** e serão alteradas as informações de **cargo** e a **unidade de lotação.**

Observe que o funcionário 2 está relacionado na unidade de lotação **Geral.**

![](../imagens/cd3fc09abe072d58.png)

Com o **Cargo Básico 2 - Auxiliar de Escritório**

![](../imagens/4a31a3512dee62df.png)

No programa**FP1620 - Manutenção Salários Individual** , alteramos o **cargo** para **11 - Gerente.**


![](../imagens/09c293cb44db43b8.png)

Com esta alteração o funcionário está na**lotação geral** e **cargo gerente** , sendo relacionado automaticamente ao **grupo homogêneo 3** , conforme a pasta **Composição**.

Caso não houver esse grupo homogêneo criado o mesmo deverá ser criado antes do processo de alteração no programa **FP1620**.

![](../imagens/c45629bcbb563646.png)

Após alteração de cargo o Sistema relacionou o colaborador no **grupo homogêneo 3.**

![](../imagens/bd6930d35449642a.png)

Agora vamos propor uma alteração de lotação deste funcionário **FP1350 - Alteração Individual de Lotação** onde a lotação passará a ser **Recursos Humanos.**

![](../imagens/4ae66f1d0feb1b36.png)![](../imagens/3f623e1255903e4b.png)

Com esta alteração no **FP1350 - Alteração Individual de Lotação** o funcionário está na lotação **Recursos Humanos** e cargo **gerente** , mas ainda vamos relacionar **atividade**.

No programa **ST0011** \- **Atividades** , relacionamos na **atividade 2** o **cargo 11 - Gerente** e a **unidade de lotação Recursos Humanos.**

![](../imagens/f821a895d914e5a6.png)![](../imagens/084d77e420c6b96e.png)

No programa**ST0016 - Funcionários por Atividade** , o colaborador foi relacionado na **atividade 2.**

![](../imagens/5369c9c44996ad0a.png)

Agora o**funcionário 2** está na lotação**Recursos Humanos** , **cargo** **de gerente** e **atividade destino**.
Existe algum grupo homogêneo que esteja abrangendo esses requisitos? Se não tiver grupo criado o mesmo deverá ser criado. Ou se for antes dos relacionamentos o funcionário será relacionado automaticamente.
Cadastramos o grupo homogêneo **2 Ghe - Destino** , e na pasta **Composição** , foram definidos a**Unidade de Lotação, Cargo** e **Atividade**

![](../imagens/04d56dbfc2cf0d25.png)

Desta forma, o funcionário foi relacionado no grupo homogêneo desejado, consultamos o programa**ST0322 - Consulta Ambientes do Funcionário.**

![](../imagens/7806d18574ddfb9c.png)

No programa **ST0778 - Manutenção Perfil Profissiográfico** , a atividade foi gravada corretamente no histórico da pessoa física

![](../imagens/7dfc88445e485e1d.png)
