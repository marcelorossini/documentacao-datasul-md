# Manufatura - Linha Datasul - MCF - Reservas de itens configurados

17 de novembro de 2021 às 15:42

**![](https://jiratdncdncontent.blob.core.windows.net/tdn/icons/time.png)** Tempo aproximado para leitura: **00:02:00**min.

**Dúvida**
**Qual o comportamento das reservas dos itens configurados?

**Ambiente**
**TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Configurador de Produtos (MCF) - A partir da versão 12

**Solução
** No programa **CP0106 - Parâmetros Controle da Produção,** existe o parâmetro **Gera Reserva Configurado** , que quando marcado tem o seguinte comportamento:

**Na criação das ordens de itens configurados**

  * Ao criar uma **OP - Ordem de produção** pai configurada, que tenha **OP** filha configurada, então será criada a reserva real na **OP** pai, assim como a **Reserva Alternativa Configurada**.


**No reporte das Ordens de itens configurados**

  * Ao reportar acabado de uma **OP** filha, não requisita automaticamente à **OP** pai a quantidade reportada do sub configurado **OP** filha, e sim realiza apenas o movimento em estoque, e cria a nova tabela de **Saldo Ordem Configurado** caso ainda não exista, atualizando a **quantidade produzida** no **Saldo Ordem Configurado** da **OP** filha.


  * Ao reportar **Acabado** de uma **OP** pai, cria e atualiza **quantidade produzida** no **Saldo Ordem Configurado** da **OP** pai, e caso tenha sido **Requisitada** a reserva de uma **OP** filha, será também atualizada a **quantidade atendida** no **Saldo Ordem Configurado** na **OP** filha. Por definição a **OP** filha buscada é a mesma criada pela **OP** pai, e a quantidade requisitada deve ser menor ou igual a diferença entre **quantidade produzida** e **atendida** da **OP** filha, independente do saldo estar disponível, ou não.


  * Se uma **OP** pai for **finalizada** /**terminada** , e não utilizou totalmente a **quantidade produzida** no **Saldo Ordem Configurado** de sua **OP** filha, será marcado este saldo como disponível para uso em qualquer outra **OP**.


  * Se uma **Ordem** qualquer, que não tenha gerado em específico uma **OP** filha já produzida, precisar utilizar o **Saldo Ordem Configurado** desta **OP** filha, poderá desde que a quantidade não ultrapasse a diferença entre **quantidade produzida** e **quantidade** **atendida** , e o saldo tenha sido disponibilizado, conforme regra citada anteriormente. Será aberta uma tela de seleção de todas as **Ordens** filhas que possuírem em **Saldo Ordem Configurado** **quantidade** **produzida** maior que a **atendida** e estejam com o saldo disponível para uso. Isso significa que a **OP** pai das mesmas já está **finalizada** /**terminada**.
