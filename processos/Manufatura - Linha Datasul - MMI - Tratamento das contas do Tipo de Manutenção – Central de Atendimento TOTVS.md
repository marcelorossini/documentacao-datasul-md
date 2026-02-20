# Manufatura - Linha Datasul - MMI - Tratamento das contas do Tipo de Manutenção

18 de abril de 2023 às 09:13

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:30 min**
**
**Dúvida**
**Como são tratadas as contas do**Tipo de Manutenção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - A partir da versão 12

**Solução
** As contas da ordem de manutenção **Conta da Ordem** e a **Conta de Despesa** são originárias do cadastro de **Tipos de Manutenção -** **CD0580**. Para o cadastro da conta no **CD0580** a sugestão é definida nos parâmetros de **Manutenção Industrial - MI0101**. Estas contas são sugeridas na ordem de manutenção de acordo com o **tipo de manutenção** definido para a ordem.

**Conta da Ordem:** Recebe os débitos das requisições de material e reportes de **MOB - Mão de obra** efetuados para a ordem de manutenção. Os créditos são gerados pelo cálculo do preço médio na valorização dos movimentos. Esta conta deve ser de Sistema, tipo**1 - Despesa** ou tipo**5 - Ativo** e no **Estoque** estar cadastrada como tipo **3 - Ordem de Serviço**.

**Conta de Despesa:** Também chamada conta de aplicação, recebe a aplicação do custo da ordem. A conta tem dois destinos: **Despesa** ou **Imobilizado**. Apesar de possuir estes dois destinos, permite apenas contas do tipo **Despesa**. Isso ocorre devido ao destino **Imobilizado** ser, documentacional . Neste caso, o médio valoriza as movimentações feitas para a ordem de manutenção** débitos, credita a **conta da ordem** e debita a **conta de despesa**. A transferência deste valor para uma conta de imobilizado deve ser feita manualmente na **Contabilidade** , não é um processo automático.

Para a **conta de despesa** no**cadastro do Tipo de Manutenção - CD0580** podemos informar **?** na **subconta**. Este artifício permite que no momento da inclusão da ordem de manutenção seja associado o **centro de custo** do **equipamento** , definido no **CD0910 - Cadastro Equipamento** , à **subconta** da **conta de despesa** da ordem de manutenção. O **centro de custo** da conta de despesa da ordem .

A conta de despesa deve ser de **Sistema** , tipo **1 - Despesa** , e no **Estoque** estar cadastrada como do tipo **1 - Consumo**. Quando houver o relacionamento com uma **ordem de investimento** , é permitido também tipos de conta **2 - Não Consumo** , **3 - Ordem de serviço** ou **5 - Mão de Obra**.

No **MI0101 - Parâmetro da Manutenção** , as contas padrão de **Manutenção Preventiva** , **Manutenção Corretiva** e **Serviços Gerais** devem ser de Sistema, Tipo **5 - Ativo** e no **Estoque** devem estar cadastradas como do tipo **3 - Ordem de Serviço**.

No momento do **Cadastro da Ordem de Manutenção - MI0307** , as contas obedecem a parametrização de **contas da empresa, estabelecimento e data da manutenção** a qual estão vinculadas. Neste caso, o **centro de custo** da ordem de manutenção seja para a **conta** da ordem ou despesa** pode não ser habilitado. Esta parametrização deve ser avaliada no módulo de contabilidade.
