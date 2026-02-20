# RH - Linha Datasul - Títulos e Líquidos Bancários - FP5050 Unificação Líquidos EDI

5 de fevereiro de 2026 às 10:37

**![rel_gio_kcs.png](../imagens/7c0494bd4b681505.png)** Tempo aproximado de leitura: **00:03:00 min**

**Dúvida**
Como utilizar o programa de unificação de líquidos **FP5050?**

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Títulos e Líquidos Bancários - Versão 12

**Solução**
Para utilizar o programa **FP5050 - Unificação Líquidos EDI** deve-se observar as orientações abaixo:

1 - No cadastro de banco e agência **FP0520 - Manutenção de Bancos** informar o código do parceiro conforme abaixo:

  * **Banco do Brasil = Parceiro Edi 3001**
  * **Banco Bradesco = Parceiro Edi 3237**
  * **Banco Itaú = Parceiro Edi 3341**

![fp0520.png](../imagens/c00f5a252c68a3e2.png)

2 - No cadastro de conexões cadastrar os parâmetros básicos para conexão do banco **EDI - Electronic Data Interchange** \- programa **FP3450 - Base Dados Conexão** ;

![fp3450.png](../imagens/c0776efd107f6fbb.png)

3 - Informar os parâmetros de conexão das bases envolvidas para disparar o processo do **EDI** \- programa **FP3450 - Parâmetros Conexão Base de Dados** :

  * **emsbas;**
  * **emsedi;**
  * **emsfin;**
  * **emsuni;**


Os parâmetros de **Máquina** , **Serviço** **Conexão** , **Protocolo** , **Usuário** e **Senha** são apenas exemplos, deverão ser informados os valores da respectiva empresa.

![fp3460.png](../imagens/4fe05b5094e3f83c.png)

4 - O programa que ira gerar as informações para o **EDI** é o programa **FP5050 - Unificação Líquidos EDI** , onde deverá ser informado os parâmetros desejados.

Na pasta **Seleção** o usuário poderá informar a faixa de **estabelecimento** , **banco** e **data de pagamento** de **férias e rescisão** , o tipo de **rescisão**.

**O usuário deverá tomar muito cuidado com as datas informadas pois o Sistema não controla se o líquido já foi enviado. Se o usuário deixar sempre o filtro do início do mês até o final do mês poderá enviar duas ou mais vezes o mesmo crédito para o mesmo funcionário.**

![fp5050.png](../imagens/199c0d449d9028ec.png)

5 - Na pasta **Parâmetros** o usuário poderá informar o **estabelecimento centralizador** caso seja necessário. O parâmetro **Um registro por Líquido** deverá ser marcado se o usuário desejar enviar mais de uma linha para cada líquido assinalado abaixo **Normal, Férias, Rescisão,** caso for desmarcado será somado todos os valores em um único crédito. Deverá informar o código da base de dados para conexão.

Os demais parâmetros são iguais aos líquidos normais.

![fp5050_2.png](../imagens/4040e3fdeed10280.png)

6 - Na pasta **Digitação** o usuário ira informar o **código do banco** , **agência** que deseja exportar os dados. Deverá informar qual a **conta corrente da empresa,** e o **número de contrato da empresa** com o banco.

![fp5050_3.png](../imagens/0257c9e596997313.png)
