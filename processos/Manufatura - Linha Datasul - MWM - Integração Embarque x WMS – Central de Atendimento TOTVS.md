# Manufatura - Linha Datasul - MWM - Integração Embarque x WMS

28 de fevereiro de 2023 às 10:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:50 min** _
**
**_**Dúvida**
**Como funciona a integração do Embarque com o módulo de**WMS - Warehouse Management System** _?_

**Ambiente**
**Datasul – Warehouse Management System – Todas as versões

**Solução
** Para que haja a integração do Embarque com o **WMS** , é necessário realizar a parametrização no **EQ0301 - Parâmetros de Embarque** nos seguintes campos:

  * **Integra WMS:** ao assinalar esta opção indica que os pedidos de um embarque alocados para depósitos de **WMS** serão enviados para retirada no **WMS**.
  * **Lote Alocação WMS:** este lote será utilizado para alocação no estoque contábil e alocação no **WMS** , ou seja, não irá possuir saldo físico e trata-se de um **lote genérico** que, não deve ser o mesmo que o lote utilizado no estoque. Este lote genérico tem como objetivo permitir ao **WMS** escolher o lote mais adequado para a retirada do material, considerando critérios como **FIFO - First in First out** , **LIFO - Last in First out** _, shelf-life_ , entre outros.


![eq0301.png](./imagens/f9a6e47b9a1f52da.png)

No **EQ0506 - Preparação Faturamento** , os pedidos de venda devem estar alocados em um depósito de **WMS** , sendo que a integração ocorrerá ao acionar a opção **Integração WMS**.

![eq0506_i.png](./imagens/eb7d5c84c299e49a.png)

Neste momento no **WMS** , será gerado um documento de saída com a numeração do embarque e origem **Pré-Faturamento** , para que o processo de _picking_ seja realizado.

![wm0390.png](./imagens/576cd8da3c2172b4.png)

**Importante
** Para integrar deve ser observado:

  * **CD0903 - Atualização Itens Faturamento** : selecionar as opções **Baixar Estoque** e **Item Faturável**
  * **CD0606 - Natureza Operação** : selecionar a opção **Baixar Estoque**.


**Saiba mais**
Para mais informações sobre o processo de Integração **Embarque** x **WMS** , acessar os artigos:
[DS - MWM - Liberação de Embarques WM0550](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028979971-DS-MWM-Libera%C3%A7%C3%A3o-de-Embarques-WM0550>)
[DS - MWM - Parâmetro Permite Cálculo NF Antes Retorno WMS](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028965471-DS-MWM-Par%C3%A2metro-Permite-C%C3%A1lculo-NF-Antes-Retorno-WMS>)
[DS - MWM - Situação WMS no EQ0506C](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360028966191-DS-MWM-Situa%C3%A7%C3%A3o-WMS-no-EQ0506C>)
