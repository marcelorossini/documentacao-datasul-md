# RH - Linha Datasul - MFP - Pré requisitos para execução FP4410 no mês de dezembro com recálculo do 13º salário

22 de agosto de 2025 às 09:05

![mceclip0.png](./imagens/63ed2fb891f8a78b.png) Tempo aproximado para leitura: **00:03:00 min**
**
**Dúvida**
**Quais os pré requisitos para execução do programa**FP4410 - Geração Título Pagamento** , no mês de dezembro, com**recálculo do 13º salário**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento (MFP) – Versão 12

**Solução**

Para a correta geração dos títulos, é necessário observar alguns pré-requisitos, conforme cada processo:

  * **FP3000 - Habilita para Cálculo** : A coluna **Situação de Cálculo** , deve estar com _status_**Concluído**. A data de pagamento, deve estar correta, pois para grupos de pagamento que utilizam**Dia Pagamento** nas parametrizações de data do grupo no programa **FP4370 - Manutenção Grupos Pagamento** , neste campo que o Sistema busca a informação.
  * **FP3720 - Listagem Guia da GPS:** As guias de **INSS** **\- Instituto Nacional Seguro Social** , devem ser geradas para**todos** os estabelecimentos que estiverem na abrangência da geração dos títulos. Este processo grava internamente algumas informações, de acordo com os estabelecimentos informados na pasta **Seleção**. Por exemplo, ao gerar somente para um determinado estabelecimento, não haverá nenhuma informação dos encargos de **INSS** para os demais estabelecimentos. Este processo não é acumulativo, ou seja, ao executá-lo, ele elimina todas as informações constantes na tabela e gera novamente, então não basta apenas executar o programa **FP3720** de forma individual,**é preciso gerá-lo para todos os estabelecimentos em conjunto.

**


O **título do 13º salário** **de dezembro** , que ocorre com data de pagamento do dia **20** , para ser integrado precisa seguir o processo a seguir:

  1. Gerar o **FP3720** informando a data **31/12/20XX** marcando**Tipo de Guia "13º Salário";**
  2. Gerar o título do **13º Salário** através do **FP4410 - Geração Titulo Pagamento.**


Após a geração do titulo de 13º Salario fazer o processo dos**títulos para folha normal 12/20XX.
** Observar que em dezembro, o campo **Tipo Folha** é habilitado, e deve ser marcado "**Normal"**. Outro campo importantíssimo é o campo "**Gera Título",** que também deve estar marcado, pois o processo de títulos deve considerar apenas a diferença do**recálculo do 13º** , para a geração dos títulos, uma vez que os títulos do cálculo13º já foram gerados e integrados, o processo a ser realizado é:

  1. Gerar o **FP3720** informando a data **31/12/20XX** marcando **Tipo de Guia "Normal"** e marcar a opção **"Gera Título";
**
  2. Caso a empresa utilize a **rotina de Rateio por Centro de Custo** deverá executar o **FP4050 - Gera Rateio por Centro de Custo** e **FP4051 Gerar o Demonstrativo Contábil** sendo necessário selecionar a opção**"Gera Título";
**
  3. Neste processo será calculado as informações de **dezembro e recálculo do 13º Salario** , por fim gerando o **FP4410.**


**Saiba mais
** Antes do processo de integração orientamos a **conferencia** da**[Guia da Previdência Social para a competência de dezembro e do 13º Salário.](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4416260653207-RH-Linha-Datasul-Encargos-Folha-de-Pagamento-INSS-IRRF-e-afins-Guia-da-Previd%C3%AAncia-Social-para-a-compet%C3%AAncia-de-dezembro-e-do-13%C2%BA-Sal%C3%A1rio>)
**O **Processo de contabilização** deste período pode ser validado **[aqui](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/28391014309399-RH-Linha-Datasul-Encargos-Folha-de-Pagamento-INSS-IRRF-e-afins-Processo-de-contabiliza%C3%A7%C3%A3o-no-m%C3%AAs-de-dezembro-considerando-13%C2%BA-sal%C3%A1rio-e-seu-rec%C3%A1lculo>). **
