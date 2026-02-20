# FR5250 – Funcionários Reintegrados

**Objetivo** Permitir que o usuário:

  * **Complemente a reintegração do funcionário (efetuada através da função FR5240) com as informações adicionais necessárias para o eSocial.**
  * **Reintegre funcionários que não foram desligados no sistema Datasul e complemente com as informações adicionais necessárias para o eSocial.**

Estas informações serão utilizadas na geração das mensagens destinadas ao eSocial, conforme layout **S-2298 - Reintegração.**
**Pré-requisitos**

  * FR5240 – Reintegração de Funcionários, quando se tratar de funcionários que foram desligados no sistema Datasul.


**Descrição** Este programa somente poderá ser acessado a partir do momento em que, algum **estabelecimento da empresa do usuário** estiver com o eSocial habilitado (FP0560, botão eSocial, “Complementos Habilitados”).As informações visualizadas neste programa são referentes aos funcionários que foram reintegrados depois da habilitação do eSocial para o seu estabelecimento.| **Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Estabelecimento**|  Estabelecimento do funcionário reintegrado.| **
**Matrícula**|  Matrícula do funcionário reintegrado.| Aceita funcionário que foi reintegrado pelo sistema, por meio da função FR5240.Aceita funcionário que foi desligado em outros sistemas, através da tela do "zoom" na aba Desligto Ext.
**Data Saída**|  Data de desligamento do funcionário.| Não se aplica.
**Data Reintegração**|  Data em que foi efetuada a reintegração do funcionário.| Informar o 1o dia do mês/ano no qual está sendo cadastrada a reintegração do funcionário.Ex: pode ser informado o 1o dia do mês/ano de referência da empresa (FP0500).
Esta data não se refere:

  * ao dia em que o funcionário está retornando ao trabalho;
  * ao dia desde o qual o funcionário tem que ser considerado novamente como funcionário ativo.


**
**

## Campos – Pasta Reintegrados:

**Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Tipo Reintegração**|  Tipo de Reintegração:

  * Reintegração por Decisão Judicial.
  * Reintegração por Anistia Legal.
  * Reversão de Servidor Público.
  * Recondução de Servidor Público.
  * Reinclusão de Militar.
  * Outros.

| As opções “Reversão de Servidor Público”, “Recondução de Servidor Público” e “Reinclusão de Militar” só podem ser informadas por órgãos públicos.
**Número Processo Judicial**|  Número do Processo Judicial da Reintegração.| Este campo fica habilitado e é obrigatório ser informado quando o tipo de reintegração for Reintegração por Decisão Judicial.**A partir da 12.1.18** O processo informado neste campo não está vinculado à tabela de processos S-1070, ou seja, não deve estar cadastrado no programa FP0030.
**Número da Lei de Anistia Legal**|  Número da Lei de Anistia Legal:

  * Lei 6.683/1979.
  * Lei 8.632/1993.
  * Lei 8.878/1994.
  * Lei 10.559/2002.
  * Lei 10.790/2003.
  * Lei 11.282/2006.

| Este campo fica habilitado e é obrigatório quando o tipo de reintegração for Reintegração por Anistia Legal.
**Efeito Reintegração**|  Data de início dos efeitos financeiros da reintegração.| Deve ser uma data igual ou anterior à data do efetivo retorno ao trabalho.
**Efetivo Retorno**|  Data de retorno efetivo ao trabalho.| Deve ser igual ou posterior a data de desligamento do trabalhador.
**Pagamento em Juízo**|  Indica se as remunerações e correspondentes contribuições do período compreendido entre o desligamento e a reintegração foram pagas em juízo.| Não se aplica.

A tela demonstrará os valores informados pelo usuário no complemento do programa de reintegração ou os valores assumidos automaticamente, caso não tenha sido informado o complemento do programa de reintegração.


## Campos – Pasta Lotação:

**Campo**| **Descrição**| **Validações/Regras**
---|---|---
**Unidade Lotação
**|  Inserir o código referente a Unidade de Lotação onde o funcionário estará vinculado.| Não se aplica.
**Centro Custo**|  Inserir o código do Centro de custo que o funcionário estará lotado para fins de rateio e apropriação de despesas decorridas no período.| Não se aplica.
**Unid Negoc**|  Inserir o código da Unidade de Negócio na qual o funcionário será associado para fins de rateio e apropriação de despesas decorridas no período.| Não se aplica.
**Sindicato**|  Inserir o código do Sindicato que o funcionário estará associado.| Não se aplica.
**Tipo Mão-de-Obra**|  Inserir o código do tipo de mão-de-obra na qual serão apropriados os valores a serem calculados para o funcionário.| Não se aplica.
**Turno**|  Inserir o código do Turno de Trabalho ao qual o funcionário estará associado para a realização das suas atividades.| Não se aplica.
**Classe Funcionário**|  Inserir o código da Classe Funcionário na qual o funcionário selecionado será associado.| Não se aplica.
**Local Marcação**|  Inserir o código do local de Marcação do Ponto.| Não se aplica.
**Local Pagamento**|  Inserir o código da Localidade referenciada ao país onde o funcionário exerce suas atividades.| Não se aplica.
**País Localidade**|  Inserir o código do País onde o estabelecimento e o funcionário associados exercem suas atividades.| Não se aplica.
**Código FPAS**|  Inserir o Código do FPAS (Fundo de Previdência e Assistência Social).| Não se aplica.
**Tomador Serviço**|  Inserir o Código do Tomador de Serviço rigorosamente ligado ao Código FPAS conforme tabela do INSS.| Não se aplica.
**Exposição Agente Nocivo**|  Inserir o código correspondente ao grau de exposição do funcionário aos agentes nocivos.| Não se aplica.

Esta pasta somente será habilitada através da inclusão de um novo registro (botão Incluir nova ocorrência), ou quando o funcionário não passou pelo processo de rescisão padrão do produto (desligado em outro sistema).


**Regras:**

**Inclusão:** poderão ser informados funcionários que foram reintegrados pelo sistema e também aqueles que foram desligados em sistemas externos.

**Cópia:** a opção de copiar registros não está habilitada, pois cada funcionário reintegrado tem seus próprios dados reintegração.

**Eliminação:** a opção de eliminação não está habilitada, pois estas informações são necessárias para envio ao eSocial.


![](/plugins/servlet/confluence/placeholder/unknown-macro?name=rate&locale=pt_BR&version=2)
