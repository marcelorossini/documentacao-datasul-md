# RH - Linha Datasul - MPE - Como corrigir o erro de Importação no PE2000 - código 11 - Funcionário/Terceiro não cadastrado para Ponto

9 de junho de 2025 às 14:33

![time.png](./imagens/6f938b53746cdeee.png) Tempo aproximado para leitura: **00:01:20 min
**
Dúvida**
**Como corrigir erro de Importação no**PE2000** \- código 11 - **Funcionário/Terceiro não cadastrado para Ponto**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução**
**O erro mencionado ocorre, quando o Sistema não encontra as informações que constam no arquivo de batidas com os dados de algum funcionário já previamente cadastrado.**

Para corrigi-lo é necessário verificar o arquivo de batidas que foi importado no **PE2000 - Importação de Batidas** , encontrando as informações do funcionário em questão, e verificar se os dados do arquivo estão iguais aos dados do funcionário nos programas **FP1500 - Funcionários** ou** FP1510 - Funcionários Contratos Especiais.**

**Quando importado um arquivo com o layout Portaria 1510:**

Os funcionários serão localizados na empresa ou estabelecimento em que estiverem ativos na data da batida através da informação gravada no campo reservado à informação** PIS (artigo 96 parágrafo 2º da PORTARIA/MTP nº 671/2021),** podendo:

**PIS: **Quando o funcionário possui PIS. Neste caso, a informação PIS do arquivo pode vir preenchida:

  * Com "0" na primeira posição do campo e com o PIS completo nas próximas onze posições.
  * Com o PIS completo nas onze primeiras posições e com um espaço na última posição.


**CPF: **Quando o funcionário não possui PIS e:

  * O REP não faz validação do PIS: neste caso, a informação PIS do arquivo vem preenchida com "9" na primeira posição e o CPF completo nas próximas onze posições.

  * O REP faz validação do PIS: neste caso, a informação PIS do arquivo vem preenchida com"8" na primeira posição, os dez primeiros dígitos do CPF nas posições seguintes e na última posição, o dígito verificador do PIS considerando os dez primeiros dígitos do CPF.


Se for localizado mais de um funcionário ativo**, será considerado:**

  * Primeiro o funcionário que estiver no estabelecimento com mesmo CGC/CPF Condomínio ou CEI que consta no registro de cabeçalho do arquivo AFD.


Caso a regra acima não seja atendida, será considerado o funcionário do último estabelecimento em que o PIS/CPF foi localizado.

**Quando importado um arquivo com o layout Portaria 671:**

Os funcionários serão localizados pelo **número do CPF **na empresa/estabelecimento em que estiverem ativos na data da batida.

**O preenchimento do CPF deve se iniciar pela esquerda e as posições não utilizadas devem ser preenchidas com espaço.**

Se for localizado mais de um funcionário** ativo com o mesmo CPF, será considerado:**

  * Primeiro o funcionário que estiver no estabelecimento com mesmo CGC/CPF Condomínio ou CNO/CAEPF que consta no registro de cabeçalho do arquivo AFD .

  * Caso a regra acima não seja atendida, será considerado o funcionário do último estabelecimento em que o CPF foi localizado.


Mais informações:

[PORTARIA/MTP Nº 671, DE 8 DE NOVEMBRO DE 2021](<https://www.in.gov.br/en/web/dou/-/portaria-359094139>)
