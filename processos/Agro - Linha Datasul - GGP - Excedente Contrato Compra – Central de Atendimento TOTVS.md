# Agro - Linha Datasul - GGP - Excedente Contrato Compra

6 de março de 2025 às 13:14

![time.png](../imagens/021b8f959b8ec387.png) Tempo aproximado para leitura: **00:01:30 min

**Dúvida**
**Como parametrizar excedente no Contrato de Compra Originação?

**Ambiente**
**TOTVS Agro - TOTVS Agro - Comercialização (Linha Datasul) - Venda, Compra e Armazenagem de Grãos (GGP) - Todas as versões

**Solução**
**Para que esta função esteja ativa é necessário:

  * **GG1089 - Parâmetros Grãos Grupos Estoque** o Grupo de Estoque do Item com tipo de controle **Originação** ;
  * **GG1005 - Parâmetros Grãos** deve estar marcado **Excede volume na última Carga/Contrato**.


Com esta função ativa, quando ocorrer a entrega no **GG2000 - Romaneios** , que complete o saldo a entregar do último contrato do fornecedor, e tenha quantidade excedente na entrega, o sistema irá criar **automaticamente** um **movimento** de **inclusão** de **volume** no contrato, para esta **quantidade excedente** , possibilitando que a carga seja apropriada no contrato, e o mesmo não fique com saldo a entregar negativo. A partir da entrega seguinte, será criado contrato de **Balcão** , ou então o romaneio ficará pendente aguardando a inclusão de um novo contrato para apropriar a carga.

Os movimentos de inclusão de volume, por carga excedente, poderão ser consultados por intermédio do relatório **GG4089 - Alteração Volume Contrato** , e nos movimento do contrato em **GG1001B - Detalhes Contrato Originação**.

Esta função **não** terá validade para contratos com **modalidade Troca e Empréstimo** , ou seja, contratos com estas modalidades não permitirão o recebimento de carga excedente ao saldo do contrato.

**Exemplo** :


**Evento** | **Quantidade Contrato** | **Quantidade Entrega** | **% Excedente** | **Saldo a Entregar**
---|---|---|---|---
Fechamento Contrato | 50.000 |  |  | 50.000
1ª Entrega |  | 40.000 | 0 | 10.000
2ª Entrega |  | 40.000 | 60 % | -30.000
Inclusão Automática Quantidade Excedente | 30.000 |  |  | 0
Total | 80.000 | 80.000 |  | 0


Para a quantidade excedente, é possível assumir automaticamente o valor já fixado para um determinado componente. Para tanto é necessário que o componente possua um % permitido para fixar excedente, no **GG1014 - Componente de Preço**. No componente também poderá ser informada uma quantidade limite para este excedente. Para que o sistema assuma automaticamente os valores da última fixação do componente deverá obedecer estas duas condições.

Desta forma, pequenas quantidades excedentes poderão assumir o último valor fixado no contrato para o componente, sem a necessidade de fixar o valor do componente para este excedente de carga.
