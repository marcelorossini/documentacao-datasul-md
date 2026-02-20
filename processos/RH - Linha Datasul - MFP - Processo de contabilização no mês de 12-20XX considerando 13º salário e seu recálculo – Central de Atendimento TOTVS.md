# RH - Linha Datasul - MFP - Processo de contabilização no mês de 12/20XX considerando 13º salário e seu recálculo

2 de janeiro de 2026 às 10:58

![time.png](../imagens/59fcc8a78803367d.png) Tempo aproximado para leitura: **00:02:35min**

**Ocorrência**
Nos valores referente a **contabilização de dezembro** constam **somente** os dados do **13º salário** , ou **exclusivamente da folha de pagamento.**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Causa**
O processo divergente em dezembro é oriundo do**cálculo do 13º salário** e posteriormente o **cálculo da folha de pagamento** juntamente com o**recálculo do 13º** na **contabilização**.

**Solução**
Para solucionar essa ocorrência, realize os seguintes passos:

  1. Gerar para**todos os estabelecimentos** que estiverem na abrangência o programa **FP3720 - Listagem Guia da GPS** informando a data **31/12/20XX** marcar o **Tipo de Guia Normal** e a opção "**Contabiliza";**

  2. Caso a empresa utilize a **rotina de Rateio por Centro de Custo** deverá executar o **FP4050 - Gera Rateio por Centro de Custo**
  3. Processar o **FP4040 - Demonstrativo Contábil** ou **FP4051 Gerar o Demonstrativo Contábil** sendo necessário selecionar a opção **Contabiliza** ;


A **contabilização** deve considerar o**mês de dezembro** com todos os seus cálculos como nos demais meses, sobretudo como no movimento do **13º Salário consta uma GPS** \- Guia Previdência Social exclusiva para tal, acaba por em dezembro ter a necessidade de ser gerado duas vezes o processo no **FP3720, primeiramente para a**[**geração dos títulos no FP4410**](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360034062933-RH-Linha-Datasul-T%C3%ADtulos-e-L%C3%ADquidos-Banc%C3%A1rios-Pr%C3%A9-requisitos-para-execu%C3%A7%C3%A3o-FP4410-no-m%C3%AAs-de-dezembro-com-rec%C3%A1lculo-do-13%C2%BA-sal%C3%A1rio>)**e outra para contabilizar.**
