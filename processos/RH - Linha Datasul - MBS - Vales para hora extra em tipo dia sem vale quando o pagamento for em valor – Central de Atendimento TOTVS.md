# RH - Linha Datasul - MBS - Vales para hora extra em tipo dia sem vale quando o pagamento for em valor

3 de outubro de 2025 às 16:16

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:00 min** _
**
**_**Dúvida**
**Como realizar o pagamentos de vales para**hora extra** em **tipo de dia** sem vale?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**O Sistema permite que sejam gerados vales aos funcionários que durante o mês trabalharam em**tipo de dia** sem vale no programa **BS0500 - Manutenção Benefícios do Estabelecimento** \- pasta **Tp Dia** , como por exemplo: **dias compensados (Sábados), repouso (Domingo) e feriados.

** Para o pagamento dos vales no programa **BS0500** \- pasta **EFP VT** \- campo **Desconto de Vales** , em valor diretamente na **folha** , deverá ser seguido o procedimento abaixo:

**BS1600 - Geração Movimento de Vales** : Deverá já ter sido gerado movimento para o mês, na qual o funcionário fez as **horas extras.

**Módulo de Controle de Frequência** : O funcionário deverá ter horas trabalhadas fora da sua jornada no **período ponto** do mês de competência que consta no programa **FP0500 - Manutenção Benefícios do Estabelecimento.

**BS0500 - Manutenção Benefícios do Estabelecimento:** Quando o funcionário trabalhar em **tipo de dia** sem vale, na pasta **EFP - VT** , pasta **Eventos** , deverão ser parametrizados os campos **Vale em Dinheiro Func** e **Vale em Dinheiro Empr.** com os eventos correspondentes ao processo, conforme segue abaixo:

![DMBS0036.png](../imagens/b80be358842955b3.png)

![DMBS0036_1.png](../imagens/2d564da773298a52.png)

Na pasta **Base Calc** , no campo **Event H Extra** deverá ser informado um evento com **unidade = valor** e **identificação** = **Vencimento -** provento.

![DMBS0036_2.png](../imagens/0b5026461e72b62b.png)

**BS1640 - Geração Desconto de Vales por Faltas** : Quando for executado o programa **BS1640** , deverá ser marcado a opção **Vales p/ Hora Extra em Tipo Dia sem Vale** , para que ao executar o programa, o Sistema realize a busca dos dias com horas trabalhadas fora da jornada de trabalho, que estão dentro do **período ponto** do mês/ ano competência, que consta nos campos **Mês Referência e Ano Referência** do programa em questão.

![DMBS0036_3.png](../imagens/da3469675d179d06.png)

A partir desta parametrização, na geração do **BS2000 - Geração Benefícios para Folha** , o Sistema irá gerar três movimentos correspondentes ao benefício.

![DMBS0036_4.png](../imagens/51bb37aef949e55f.png)

**1º movimento:** Corresponde a quantidade de vales gerados para o mês de competência, ao funcionário. **Exemplo:** 40 vales totalizando o valor de R$150,00.

**2º movimento:** Corresponde aos eventos que irão passar na **folha** descontando o percentual do funcionário e o percentual da empresa referente ao **vale transporte** utilizado para **hora extras** do **tipo de dia** sem vale - **dia compensado.

**3º movimento:** Corresponde ao evento de **hora extra** que irá passar na **folha** pagando o valor do **vale transporte** utilizado para**horas extras** em **tipo de dia** sem vale.

Desta forma, no pagamento **BS2080 - Consulta Geração Benefícios para a Folha** , serão apresentados três movimento, conforme segue abaixo:

![DMBS0036_5.png](../imagens/438d18a4483e1424.png)
