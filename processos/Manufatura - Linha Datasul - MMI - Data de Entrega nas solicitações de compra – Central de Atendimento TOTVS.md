# Manufatura - Linha Datasul - MMI - Data de Entrega nas solicitações de compra

15 de agosto de 2023 às 09:03

**![time.png](../imagens/d5954583914409ba.png)** Tempo aproximado para leitura**: 00:02:30 min** _
**
**_**Dúvida
** Como funciona a sugestão da data de entrega nas solicitações de compra?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Manutenção Industrial (MMI) - Versão 12

**Solução
** A partir da release **12.1.25** , o programa **CD0738 - Solicitação Material / Compra por Ordem** foi alterado para contemplar a mesma regra de negócio que já existia no **CD1406 - Requisição/Solicitação de Compras** ao sugerir a **Data de Entrega** nas solicitações de compras, considerando a quantidade de ressuprimento informada para o item.

Neste caso, será utilizada a seguinte regra para o programa **CD0738** :

1 - Opção válida apenas para **Solicitações de Compra** ;

2 - Após ser informado o item, o Sistema irá verificar se os tempos de ressuprimento de compras e fornecedor estão informados no **CD1112 - Manutenção Itens Estabelecimento – Manufatura**.
2.1 - Se os valores de ressuprimento estão zerados, será sugerida como data de entrega a **data atual - today**.
2.2 - Se os valores de ressuprimento estão informados, a data de entrega será sugerida de acordo com a seguinte regra:
a) Se definido em **Compras** \- **CC0104 - Manutenção de Parâmetros de Compras** , que considera apenas dias úteis na definição da data de entrega:
I - Se as datas do calendário da manutenção **MI0900 - Calendário Genérico** ou **CD0210 - Manutenção de Calendários Genéricos** \- _folder_**Datas** , não estão geradas ou existentes, não é possível verificar os dias úteis, então é sugerida a **data atual + soma dos dias de ressuprimento - Compras e Fornecedor** , como dias corridos.
II - Se as datas do calendário da manutenção **MI0900** ou **CD0210,**  _folder_**Datas** estão geradas ou existentes, é possível verificar os dias úteis, então é sugerida a**data atual + soma dos dias de ressuprimento, Compras e Fornecedor** , como dias úteis, considerando as datas do calendário. Os dias que estão diferentes de **Útil** não serão considerados.
b) Se desmarcado em compras que considera dias úteis na definição da data de entrega - **CC0104** : I - Sugere a **data atual + soma dos dias de ressuprimento, Compras e Fornecedor** , como dias corridos.

**Importante
** A mensagem **33.330 - Confirma Transação?** será mantida caso o usuário altere a data de entrega para um valor inferior a data calculada conforme regra acima definida.

O calendário que será considerado:
**Para MI:** será verificado o calendário vinculado ao equipamento da ordem de manutenção informado na solicitação;
**Para Frotas:** será verificado o calendário vinculado à oficina da ordem de manutenção informada na solicitação.
