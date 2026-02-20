# Manufatura - Linha Datasul - MRP - Reprogramação - ordens que não são reprogramadas

4 de julho de 2023 às 14:56

![time.png](../imagens/36c86ae70d6c8be6.png) Tempo aproximado para leitura: **00:01:20 min

**Dúvida**
**Quais os motivos para o**Planejamento da Produção** não ter sugerido a reprogramação de uma ordem de produção ou compras?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Produção (MPL) - Versão 12

**Solução
** O **PL0501 -**Cálculo do Planejamento** validará os seguintes parâmetros para definir a reprogramação das ordens:

  * O plano no programa **CD0301 - Plano Produção/Previsão Vendas** deverá ter o parâmetro **Reprogramação Comprados** e/ou **Reprogramação Fabricados** diferente de **Não Reprograma**.


  * Ordens que estejam dentro do **horizonte fixo** não são alteradas.


  * Ordens em andamento não serão modificadas caso o plano no programa **CD0301** não tenha a opção **Reprograma Ordens em Andamento** marcada.


  * Ordens de itens com política **Nível Superior** ou **Ordem** que não tenham amarração com pedido de venda.


  * Se o plano de produção no programa **CD0301 - Plano Produção/Previsão Vendas** for do tipo **PP - Plano Produção** e o item for **NMB - nível mais baixo** igual a **zero** , não é feita a reprogramação das ordens, independente da parametrização.


  * Se a ordem de compra possuir processo de importação iniciado ela não será reprogramada, a menos que a função **reprog-import** seja ativada no programa **CD7070 - Função Liberação Especial**.


  * Para itens de política **Ponto de Reposição** , não será efetuada a reprogramação de um saldo futuro para atendimento da ordem de cumprimento do ponto de reposição, pois esta ordem sempre será disparada pelo sistema.


**Importante**
Apenas as ordens que se enquadrarem em uma das situações acima não serão reprogramadas, e não há parametrização para marcar apenas uma determinada ordem para não ser reprogramada. Entretanto é possível alterar a data de reprogramação de uma ordem através do programa **PL0506 - Alteração Ordens Planej/Reprog**.

**Saiba mais**
Mais informações sobre reprogramação de ordens no planejamento estão disponíveis no seguinte artigo: [Manufatura - Linha Datasul - MRP - Reprogramação de ordens](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028197171-Manufatura-Linha-Datasul-MRP-Reprograma%C3%A7%C3%A3o-de-ordens>)
