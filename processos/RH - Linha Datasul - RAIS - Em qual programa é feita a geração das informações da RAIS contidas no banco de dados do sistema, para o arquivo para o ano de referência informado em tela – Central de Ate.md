# RH - Linha Datasul - RAIS - Em qual programa é feita a geração das informações da RAIS contidas no banco de dados do sistema, para o arquivo para o ano de referência informado em tela

25 de março de 2025 às 14:58

![Relogio.png](./imagens/6f19fa23e1cf88dc.png) Tempo aproximado para leitura: **00:04:10 min**

Dúvida
** Em qual programa é feita a geração das informações da**RAIS - Relação Anual de Informações Sociais** \- contidas no banco de dados do Sistema, para o arquivo para o ano de referência informado em tela?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - RAIS - Versão 12

**Solução
** A geração das informações é feita por meio do programa**FP5700** \- **Geração Informações RAIS Magnético.
**

![RAIS.png](./imagens/e1d347d45e8570e8.png)

Não é possível gerar a **RAIS** de anos anteriores, visto que o **Ministério do Trabalho** exige o _layout_ correspondente ao ano que está declarando a **RAIS**.

Seguem abaixo possíveis causas, caso algum funcionário não seja considerado no arquivo, após a geração das informações **RAIS** :

  1. O funcionário não está parametrizado para considerar na **RAIS** , no programa **FP1500 - Manutenção Funcionários** \- pasta **Cálculo**.
  2. Ano da data de demissão do funcionário menor que o ano de referência da **RAIS**.
  3. Ano da data de admissão por transferência maior que o ano de referência da **RAIS**.
  4. Funcionário sem remuneração para **RAIS** no programa **FP6060 -**Manutenção informações RAIS**.**
  5. Funcionário não tem informações para **RAIS** no programa **FP6060.**
  6. Funcionário sem **PIS - Programa de Integração Social**.
  7. Funcionário com problema de histórico no programa **FP1210 -**Alteração Individual Lotação INSS/FGTS** \- pasta **Tomador Serv**.


Explicação de algumas mensagens que podem ser geradas no momento de executar o programa **FP5700** :

**Não existe sindicato matriz cadastrado CNPJ (0001):
**O que fazer:** Informar por meio do programa **FP1420 -**Manutenção Pessoa Jurídica** , o número do **CNPJ - Cadastro Nacional de Pessoa Jurídica** \- da pessoa jurídica que estiver relacionada ao sindicato. Esta informação pode ser vista no programa **FP0600** \- **Manutenção Sindicatos** – pasta **Geral**. Após efetuar o cadastro do**CNPJ** , eliminar e gerar novamente as informações da**RAIS**.

**Parcela Final 13º Salário menor que Parcela Antecipada:
**O que fazer:** Esta mensagem é apenas um aviso, quando o funcionário é desligado e no mês da parcela final de **13º Salário da rescisão** , é menor que o valor de **13º Salário antecipado** , considera o valor de **R$ 0,01** no campo **parcela final 13º Salário** no momento da geração, pois o validador **GDRAIS** não permite o valor zerado.

**Funcionário Aposentado ou sem Código RAIS:
**O que fazer:** O acerto referente aos códigos de aposentadoria deverá ser realizado manualmente, no programa**FP5720 - Manutenção Informações RAIS Magnético** \- campo **Código Desligamento** , exceto para o **Código 71** que será gerado automaticamente, desde que esteja parametrizado no **FP1500** , Tipo **Funcionário Aposentado** e constar a **Data Aposentadoria** com **Rescisão Contratual**.

Caso esteja relacionado ao código da situação da **RAIS** no programa **FP0060 -** **Manutenção Situações** , deverá ser preenchido o código, conforme determinado no **Manual da RAIS** , em seguida executado o programa **FP6080 - Acerto informações para RAIS.

**Funcionário menor 16 anos. Informar se possui alvará. FP5720:
**O que fazer:** Esta mensagem é apenas um aviso de alerta quando o funcionário for menor de 16 anos para que o usuário altere no programa **FP5720,** se possui alvará para o trabalhador menor de 16 anos.

**Funcionário tem deficiência:
**O que fazer:** Quando o funcionário for portador de deficiência física, deverá assinalar o parâmetro **Portador Necessidades Especiais** no programa **FP1440** \- **Manutenção Pessoa Física** – pasta **Tipo Físico.

**PIS não informado para funcionário:
**O que fazer:** Informar por meio do programa **FP1500** – pasta **Doc Profis,** o **PIS** do funcionário, eliminar e gerar novamente as informações da RAIS.

**Total da remuneração do ano igual a zero:
**O que fazer:** Quando o funcionário não tiver nenhuma informação gerada no campo remuneração mensal, o Sistema emite esta mensagem. Isto pode ocorrer em algumas situações, tais como: funcionário esteve afastado o ano inteiro, os eventos de remuneração estiveram parametrizados para não compor a remuneração mensal ou ainda, quando as informações foram importadas, sendo necessário executar o programa **FP6080**.**
