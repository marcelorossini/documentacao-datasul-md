# RH - Linha Datasul - MFP - FP4410 Não gerou o título do Grupo 2 Encargos Social

15 de setembro de 2025 às 10:00

![time.png](../imagens/d02475b273c60c2b.png) Tempo aproximado para leitura: **01:30:00 min
**
Dúvida**
FP4410 - Geração Titulo de Pagamento** não gerou o título do **Grupo 2 Encargos Social** , como proceder?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**
**Na geração dos títulos da folha normal no programa**FP4410 - Geração Título Pagamento** , pode ocorrer a geração de todos os títulos faltando apenas o títulos do**Grupo 2 Enc. Social,** isto ocorre, pois não foram gerados os encargos através**FP3720 - Listagem Guia de INSS** para**TODOS** os estabelecimentos que estiverem na abrangência da geração dos títulos.

Desta forma, para que ocorra a geração do titulo da **Folha Normal** corretamente, no programa **FP3000 - Habilitação Cálculo** o status de **Situação Cálculo** deve estar como **Concluído** e todos os **Encargos** gerados, onde os títulos devem ser gerados no mesmo processo sequencial.

Caso tenha gerado apenas o título do **Grupo** **1- INSS Instituto Nacional do Seguro Social** , será necessário eliminar todo o processo sequencial de títulos através do programa **FP4450 - Eliminação Título Pagamento** e refazer o processo **FP4410 - Geração Título Pagamento.**

Clientes que utilizam a rotina **Rateio por Centro de Custo** , devem seguir o processo abaixo:

  * **FP3020 - Cálculo da Folha de Pagamento**
  * **FP3720 - Emissão da GPS - Guia da Previdência Social**
  * **FP3730 - Cálculo Encargos por Funcionário - se utilizar esta rotina**
  * **FP3060 - Cálculo de Provisões**
  * **FP4050 - Gera Rateio por Centro de Custo**
  * **FP4051 - Demonstrativo Contábil por CC**
  * **FP4410 - Geração Título Pagamento**
