# RH - Linha Datasul - MBS - Cadastro de benefício de Vale Transporte

26 de agosto de 2025 às 19:07

![time.png](./imagens/28941b6a0dd3e412.png) Tempo aproximado para leitura: **00:04:58 min

Dúvida**
Como deve ser feito o cadastro de benefício de**Vale Transporte**?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) - Versão 12

**Solução**
Quando da implantação do Sistema, automaticamente o benefício de**Vale Transporte** , bem como seu **Índice Específico 1** já são inicializados.

O processo para que uma**Empresa** venha a inicializar o controle da distribuição de **Vale Transporte** através do **Módulo Benefícios Sociais** , requer a parametrização de informações em rotinas tais como:

**BS0080 - Manutenção Benefícios:** Neste programa será cadastrado o benefício de **Vale Transporte** :

![BS0080.png](./imagens/43907fa88f69ecc9.png)

**BS0500 - Benefício do Estabelecimento:** Neste programa o **Vale Transporte** deverá ser relacionado aos **Estabelecimentos** que utilizarão o benefício:

![bs0500.png](./imagens/4fa0c42f1d7a8843.png)

**BS1520 - Manutenção Linhas de Transporte:** Neste programa deverão ser cadastradas as linhas de transporte que serão utilizadas pelo funcionários.

![bs1520.png](./imagens/46fdbf70f04063d2.png)

**BS1540 - Manutenção Linhas dos Funcionários:** Neste programa deverão se identificados quais os funcionários receberão o **Vale Transporte** , bem como a quantidade:

![bs1540.png](./imagens/7d4afe87bc63e0c0.png)

No programa **BS1540B,** faz-se necessário observar os campos a seguir:

![bs1540b.png](./imagens/e6ba90208363128d.png)

**Requisição:** A requisição determina de que forma será fornecido o**Vale Transporte** , podendo ser:

  * **Solicitado:** O funcionário solicita a quantidade de passes que necessita para o período em questão.
  * **Padrão:** É definida uma quantidade de passes **padrão** \- **igual para todos** , para o período em questão. Para complementos com este tipo de **Requisição** , deverá ser informada a quantidade **padrão por dia**.
  * **Padrão Dia:** Quantidade **Padrão Dia** para todos os dias do período.
  * **Quantidade Variável por Dia:** É informada a quantidade para cada dia da semana dentro de um período pré-determinado.


**BS1560 - Período Aquisição:** Nesta transação é cadastrado o primeiro **Período de Aquisição** , os demais períodos o Sistema implementará automaticamente, conforme a geração de movimentos feita mensalmente. Deverá ser cadastrado sempre o período anterior ao mês da primeira geração.

**Exemplo:** Para geração de movimentos de vales para o mês de **Agosto** , obrigatoriamente deverá estar cadastrado o **Período de Aquisição** referente ao mês **Julho.
**

![bs1560.png](./imagens/6ba041d3efa5a305.png)

**BS1600 - Geração de Movimentos de Vales:** Nesta transação, serão geradas as informações de **Vale Transporte** conforme parametrizações anteriores e com base no cadastro do **Calendário do Turno** de trabalho, levando ou não em consideração o **Tipo de Dia** que influenciará na concessão.


![bs1600.png](./imagens/01b432145bde6849.png)


O Sistema controlará automaticamente as datas da geração de **vale transporte** , não permitindo ao usuário gerar vale normal - **em passes ou em dinheiro** , para dias já concedidos, bem como gerar complemento somente após a geração de vale normal.

**BS1680 - Protocolo de Entrega de Vales:** Após as implementações e gerações nos procedimentos de **Vale Transporte** , é possível emitir o **Protocolo para a Entrega dos Vales** , tendo este a mesma validade de um recibo individual de entrega. Neste documento constará os valores que foram fornecidos aos funcionários, a **quantidade de vales, o valor unitário e as linhas utilizadas.**


Ao parametrizar as informações para impressão do relatório, pode-se definir se será**Resumido**
ou **Detalhado** em suas faixas de informações, bem como, classificá-lo por**Estabelecimento,
**Funcionário** , **Centro de Custo** , entre outras opções.

![bs1680.png](./imagens/8c061e1806ffd93e.png)

**BS1710 - Listagem de Compra de Vales:** Este relatório emitirá a relação das **Linhas de Transporte** , com suas respectivas **quantidades** e **valores** por linha, que será necessário comprar para o fornecimento dos vales no período determinado.

Na geração do relatório, poderão ser definidas as faixas de informações, bem como sua classificação que poderá ser por **Estabelecimento, Concessionário, Linha e Moeda.**

![bs1710.png](./imagens/dd6a60aff5c50016.png)

**BS1640 - Desconto Vale por Falta:** É a geração do movimento com a quantidade de passes que o funcionário deveria utilizar em determinado período onde o mesmo não compareceu ao trabalho, estando em alguma **Situação de Afastamento**.

Esse processo não terá validade para os passes fornecidos com requisição do **Tipo Solicitada**. Os outros movimentos serão verificados tanto para vales normais como complementos.

Os movimentos gerados por este procedimento também poderão sofrer manutenção através do programa**BS1580 - Atualiza Movimento de Vales**. Quando for efetuada a geração do **Vale Transporte** a um funcionário que já tenha **Situação de Afastamento** , o programa deduz os dias que estiverem dentro do período do vale.

![bs1640.png](./imagens/1186ab08a15151d0.png)

![bs1580.png](./imagens/db4f14f6406c3612.png)

**BS2000 - Geração para Folha Pagamento:** É o lançamento dos valores para seus **Eventos** , estes podem ser de **Fórmula de Cálculo** ou não, somente terão seus valores armazenados as**Fórmulas** que tiverem como base de cálculo uma informação cadastral, os valores que incidirem em bases de **Cálculo da Folha** , somente ficarão disponíveis no momento do cálculo. Os valores que não dependem de uma **Fórmula de Cálculo** , também ficarão disponíveis antes do **Cálculo da Folha** , sendo que estes somente dividem seus valores entre **Percentual** de funcionários,**Empresa** e **Dependentes**.

![BS2000.png](./imagens/836902caa1b05d8e.png)
