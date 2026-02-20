# Cross Segmentos - Linha Datasul - MOF - DIME SC - Apuração com Saldo Credor de ICMS

16 de janeiro de 2023 às 16:06

**
**![time.png](../imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:03 min
**
Dúvida**
**Por que não é gerado o valor do saldo credor de**ICMS** no arquivo da **DIME SC**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Todas as versões

**Solução**
**O valor de saldo credor de**ICMS** , referente ao saldo credor do mes anterior ou saldo credor para o mes seguinte, deve ser informado no programa **OF0320 - Apuração ICMS-SC,** para que seja gerado no arquivo da**DIME SC** , esses valores não são gerados automaticamente.

**Saldo credor do mes anterior** \- informar no programa **OF0320** , **Quadro 5** , campo **Saldo Credor Mes Anterior.**


![dime_Q5.png](../imagens/bfc7d3ddf941b7ea.png)


**Saldo credor para o mes seguinte** \- deve ser informado no programa **OF0320** , **Quadro 9** , no arquivo da **DIME** o saldo credor para o período seguinte pode ser detalhado caso ele seja transferível. Duvidas nesse preenchimento sugerimos a consulta ao **Manual da DIME SC** disponibilizado pela **Secretaria da Fazenda do Estado de Santa Catarina.

Saiba mais**
Na validação da **DIME SC** , ocorre erro quando não informado o **saldo credor para o mes seguinte,** duvidas consultar o _link_ : [Cross Segmentos - Linha Datasul - MOF - DIME SC - Registro 30 item 998 - Saldo credor diferente da soma dos saldos credores discriminados.](</hc/pt-br/articles/360035872954>)

**Glossário**
**ICMS** \- Imposto sobre a Circulação de Mercadorias e Serviços
**DIME SC** \- Declaração do ICMS e do Movimento Econômico de Santa Catarina
