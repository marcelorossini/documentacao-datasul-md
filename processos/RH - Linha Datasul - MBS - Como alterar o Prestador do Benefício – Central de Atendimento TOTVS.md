# RH - Linha Datasul - MBS - Como alterar o Prestador do Benefício

16 de maio de 2025 às 08:28


![time.png](./imagens/728dfe6fcf1ad9a0.png) Tempo aproximado para leitura: **00:01:00 min
**
Dúvida**
**Como alterar o prestador de serviço do benefício?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Benefícios (MBS) – Versão 12

**Solução**
**

Para alterar prestador do benefício, será necessário realizar os seguintes procedimentos:


  * O cadastro do prestador de serviço é realizado no programa **FP0840 - Manutenção Prestadores de Serviço** , e se o benefício for de assistência médica ou odontológica, preencher o código **ANS - Agência Nacional de Saúde Suplementar** na pasta **Legislação** no campo **ANS**.**

**


**![FP0840.PNG](./imagens/c9c9b33c68a72222.png)**

  * No programa**BS0500 - Manutenção Benefícios do Estabelecimento** na pasta **Convênio** inserir a**Data Término** e selecionar a opção **Suspenso** :


**![bs0500 1° parte.PNG](./imagens/b7162c7f67b79fd1.png)

**

  * Ainda na pasta **Convênio** , incluir o novo prestador de serviço, no programa **BS0500E** , deixando-o com a **Situação Ativo** , e preencha o campo **Data Início**.


**![BS0500 2° parte.PNG](./imagens/0d4d566392e7e53d.png)**

  * Acessar a pasta **Parâm.** para encerrar o período, preenchendo o campo**Mês/Ano Final Período** do vínculo com prestador antigo:


**![38 parte.JPG](./imagens/3cb8997843e32508.jpg)

**

  * Após, incluir o **novo período** do novo prestador de serviço e defini-lo como padrão:


![4 parte.JPG](./imagens/17b7c92778f1af72.jpg)

  * O Sistema irá considerar novo prestador para cálculo do benefício.
  * Antes de realizar as alterações no cadastro do benefício, é necessário eliminar a integração com o módulo da **Folha de Pagamento**.
  * Para consultar o código **ANS** , acesse: [Consulta de registro ANS](<https://www.ans.gov.br/ConsultaPlanosConsumidor/>)
  * Conforme validação eSocial, o código **ANS** possui tamanho de seis caracteres, e deve ser um número de registro válido.
