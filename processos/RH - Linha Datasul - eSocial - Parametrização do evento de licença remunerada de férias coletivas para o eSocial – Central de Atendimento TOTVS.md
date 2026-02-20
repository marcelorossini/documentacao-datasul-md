# RH - Linha Datasul - eSocial - Parametrização do evento de licença remunerada de férias coletivas para o eSocial

22 de novembro de 2024 às 18:06

![time.png](../imagens/11dd2612acae9111.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida
** Como parametrizar o evento de licença remunerada de férias coletivas para o eSocial?

**Ambiente
** TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - **Versão 12**
**


**Solução
** Para parametrizar o evento de licença remunerada de férias coletivas seguir os seguintes passos:

\- No **FR0020 - Manutenção Eventos Específicos Férias** verificar o evento relacionada ao índice de função específica 10. No nosso exemplo é o evento 239.

![mceclip2.png](../imagens/7b728cb23bbb9647.png)


\- No **FP0020 - Manutenção Eventos - Analíticos** consultar o evento 239, clicar no ícone do eSocial, irá abrir a tela do **FP0020C - Complemento Evento Analítico** e os campos devem conter a seguinte parametrização:

OBS: Quanto ao campo **natureza** a empresa pode consultar junto ao seu jurídico e analisar qual opção parametrizar.

1000 |  Salário, vencimento, soldo |  Corresponde ao salário básico contratual do empregado contratado de acordo com a CLT e o vencimento mensal do servidor público e do militar
---|---|---

1050 |  Remuneração de dias de afastamento |  Remuneração de dias nos quais o trabalhador esteja afastado do trabalho sem prejuízo de sua remuneração
---|---|---

**
**![mceclip1.png](../imagens/8c8be2da11495cb7.png)


\- No**FP0026 - Manutenção Eventos Exclusivos** cadastrar um evento exclusivo conforme abaixo:

OBS: a natureza do evento exclusivo deve ser a mesma informada no FP0020.

![mceclip0.png](../imagens/c5a47dc7c9ad04e9.png)


**-** No**FP0028 - Relaciona Evento Exclusivo eSocial** deve ter o relacionamento do evento exclusivo conforme exemplo abaixo:

![mceclip3.png](../imagens/962c133ebcec860d.png)

\- No **FP9850 - Monitor eSocial** enviar a mensagem do S-1010 referente aos eventos 239 e 1239 ao governo:

![mceclip4.png](../imagens/5a588564a090fd14.png)
