# Manufatura - Linha Datasul - MCP - Quantidade da ordem de produção sugerida automaticamente

24 de março de 2023 às 11:38

![time.png](./imagens/7f0c569b16a5087a.png) Tempo aproximado para leitura: **00:02:50 min**
**
Dúvida
** Quais as opções de definição automática da quantidade sugerida para a ordem de produção no programa **CP0301 - Manutenção Ordem Produção**?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Produção (MCP) - Versão 12

**Solução**
**Quanto a definição da quantidade da ordem de produção, ao informar o item no programa**CP0301** , será sugerida a quantidade da ordem pelo **Lote Econômico** parametrizado no programa **CD1112 - Item x Estabelecimento**.

Também no botão **Parâmetros** do **CP0301** , será aberta a tela **CP0301A1 - Geração Reservas Ordem Produção** com as opções **Calcula Quant OP** que permite a definição e manutenção da quantidade da ordem nas seguintes opções:

![mceclip0.png](./imagens/fe8a0cbe80369bf6.png)

**Lote mínimo:** Considera que a **quantidade** da ordem não poderá ser menor que o **lote mínimo** definido para o item no**CD1112**. Quantidades menores serão alteradas para o **lote mínimo**.

**Lote múltiplo:** Considera que a **quantidade** da ordem deve ser múltipla da quantidade definida como **lote múltiplo** no **CD1112.**

**Refugo:** É acrescida à quantidade inicial informada para a ordem o **fator de refugo** definido em percentual para o item no**CD1112**.

**Perda:** É acrescida à quantidade inicial informada para a ordem a **quantidade de perda** definida para o item no estabelecimento **CD1112**.

Após preencher os dados para abertura da ordem, ao clicar em **OK** , será apresentada a mensagem **54.279 - Confirma ajuste de 99 para 999 da quantidade da ordem?** , ao selecionar **Sim** , a quantidade da ordem será atualizada conforme cadastro do item e parâmetros selecionados na tela **CP0301A1**. Caso selecione **Não** será mantida a mesma quantidade digitada para a ordem.

Caso mais de uma opção seja informada, serão efetuados os cálculos da quantidade conforme os parâmetros marcados, na seguinte sequência: **perda** , **refugo** , **lote mínimo** e **lote múltiplo**.

Este parâmetro é armazenado por **usuário** **logado** no Sistema. Cada usuário define a forma de geração conforme último parâmetro informado. Sendo assim, para alterar a configuração do usuário deve-se alterar as opções no botão de parâmetros **CP0301A1**.**
**
A partir da _release_ **12.1.2305** , está disponibilizada uma melhoria no programa**CP0106 - Parâmetros Controle Produção** , onde ao alterar a quantidade de uma ordem de produção Externa ou Interna/Externa, a quantidade seja replicada para a ordem de compra relacionada. Para isso, foi criado um parâmetro de ajuste da ordem de compra, para definir o modo de atualização das ordens de compras relacionadas.

  * **Não alterada:** A ordem de compra não será atualizada;
  * **Altera Não Confirmada:** Somente atualiza a ordem de compra com situação **Não Confirmada** ;
  * **Altera Confirmada:** Somente atualiza a ordem de compra com situação **Não Confirmada** ou **Confirmada**.


![image2023-1-20_11-23-57.png](./imagens/790ba0150eccc5b6.png)


Durante à alteração da ordem de produção do tipo Externa ou Interna/Externa, caso exista uma ordem de compra relacionada, a mesma será atualizada de acordo com o parâmetro informado no **CP0106**. A narrativa da ordem de compra receberá a informação da ação feita:


![image2023-1-20_11-26-58.png](./imagens/df5a79844661c53b.png)

**Importante**
As ordens de compra que possuírem contrato relacionado, não serão alteradas. Também não serão aplicadas regras relacionadas ao fornecedor, como por exemplo, lote mínimo. Apenas será atualizada a quantidade, sem fazer este tipo de validação.

**Saiba mais
** Com relação ao parâmetro de **Aloca Reserva?** as informações estão disponíveis na documentação: [Manufatura - Linha Datasul - MCP - Mensagem 52.297 - Não há saldo disponível para reserva total do item xxx no CP0301](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360036623673-Manufatura-Linha-Datasul-MCP-Mensagem-52-297-N%C3%A3o-h%C3%A1-saldo-dispon%C3%ADvel-para-reserva-total-do-item-xxx-no-CP0301>)
