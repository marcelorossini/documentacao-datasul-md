# Cross Segmentos - Linha Datasul - MIM - Como é realizada a busca da Declaração Comunicação

1 de setembro de 2022 às 08:14

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:02:50 min

**Dúvida
** Como é realizada a busca da **Declaração Comunicação?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Importação (MIM) - Versão 12

**Solução
** A busca das **Declarações** é realizada através do **Código da Declaração** e do **Idioma** de cada destinatário seguindo o fluxo abaixo:

  * **Despachante** :
O idioma será buscado através do código do despachante informado no programa **IM0045 - Embarques** , esse despachante deverá estar cadastrado no programa **CD2576 - Cadastro Fornecedores Internacionais** , onde deverá ter idioma informado.
_**E-mail**_ : O _e-mail_ que é sugerido para a declaração do histórico do embarque é o _e-mail_ informado para o fornecedor no programa **CD0401 - Manutenção Fornecedores** , este fornecedor é localizado através do código do despachante.


  * **Emitente** :
O idioma será buscado através do código do exportador informado no programa **IM0045** , esse exportador deverá estar cadastrado no programa **CD2576** , onde deverá ter idioma informado.
_**E-mail**_ : O _e-mail_ que é sugerido para a declaração do histórico do embarque é o _e-mail_ informado para o fornecedor no programa **CD0401** , este fornecedor é localizado através do código do exportador.


  * **Agente Carga** :
O idioma será buscado através do código do agente de carga informado no programa **IM0045** , esse agente de carga deverá estar cadastrado no programa **CD2576** , onde deverá ter idioma informado.
_**E-mail**_ : O _e-mail_ que é sugerido para a declaração do histórico do embarque é o _e-mail_ informado para o fornecedor no programa **CD0401** , este fornecedor é localizado através do código do agente de carga.


  * **Representante** :
O idioma será buscado através do exportador informado no programa **IM0045** , esse exportador deverá estar cadastrado no programa **CD2576** , e nesse cadastro deverá ter o representante e idioma informados.
_**E-mail**_ : O _e-mail_ que é sugerido para a declaração do histórico do embarque é o _e-mail_ informado no programa **CD0708 - Atualização Representante** , aba **Geral** , conforme o representante cadastrado para o exportador.


  * **Fabricante** :
O idioma será buscado através do código do fabricante informado no programa **IM0045** , esse fabricante deverá estar cadastrado no programa **CD2576** , onde deverá ter idioma informado.
_**E-mail**_ : O _e-mail_ que é sugerido para a declaração do histórico do embarque é o _e-mail_ informado para o fornecedor no programa **CD0401** , este fornecedor é localizado através do código do fabricante.


  * **Outros** :
O idioma será buscado através do programa **SEC000AA - Manutenção Usuário** pelo usuário que está logado no Sistema.
_**E-mail**_ : O _e-mail_ que é sugerido para a declaração do histórico do embarque é o _e-mail_ informado manualmente no programa **CD2567E - Inclui/Modifica Declarações** do programa **CD2567 - Cadastro Itinerários**.
