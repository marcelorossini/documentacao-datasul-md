# RH - Linha Datasul - MPE - Suplementação noturna sobre horas positivas do banco de horas

3 de setembro de 2025 às 17:13

_![time__1_.png](./imagens/171992cff3918d22.png)_ Tempo aproximado para leitura: **00:02:20 min**
 _**
**_**Dúvida**
**Como parametrizar suplementação noturna sobre horas positivas do banco de horas?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Controle de Frequência (MPE) - Versão 12

**Solução
** Para efetuar o pagamento da suplementação noturna das horas positivas do banco de horas, deve-se verificar as seguintes parametrizações:

No programa **PE0180 - Manutenção Categoria Ponto Eletrônico** , na pasta **Bco Horas** o campo **Valoriza Suplem Noturno** , quando selecionado, indica que as **horas noturnas** serão registradas acrescidas do percentual de suplementação noturna.

![image2015-11-12_15_36_55.png](./imagens/64bae6eab1807fee.png)

Exemplo: O funcionário possui uma hora de banco de horas no dia 17/09, ao consultamos o **PE4500 - Manutenção Banco de Horas** , verificamos que no campo **Qtd Hrs** consta 001:08 horas, ou seja, 01:00 hora de banco de horas + suplementação noturna.

![image2015-11-12_15_38_29.png](./imagens/9fd540ed7398be80.png)

![image2015-11-12_15_38_43.png](./imagens/e81bde1f1e405b58.png)

O fechamento do banco foi realizado para pagar as horas do banco de horas. Neste caso, quando as horas forem pagas, poderá ser relacionado o evento de**suplementação** ao evento de **pagamento das horas positivas do banco**.

Para este exemplo, relacionamos o evento **154** ao evento **102** \- evento em que serão pagas as horas do banco.

![image2015-11-12_15_25_58.png](./imagens/dbc8ba70a2a1193e.png)

![image2015-11-12_15_26_32.png](./imagens/24432fa4a11cf2b7.png)

Após realizar a integração do ponto, verifica-se no **PE6510** **\- Relatório Movimento Integração Ponto** , que o **Sistema** gerou 1,000 hora no evento 102. Após o cálculo da folha de pagamento,verifica-se que o Sistema gerou o evento **154,** que é o evento de suplementação noturna sobre o evento **102** , conforme parametrizado anteriormente.

![image2015-11-12_15_26_56.png](./imagens/d8b72b90fc7f8c7a.png)

![image2015-11-12_15_27_16.png](./imagens/24d2c3fb9068d9c6.png)

A mesma regra é aplicada ao campo **Valoriza Adic Noturno** , da pasta **Bco Horas** do **PE0180,** ou seja, quando selecionado, indica que as horas serão registradas no banco **PE4500** , campo **Qtd Hrs** acrescidas com o adicional noturno estipulado no sindicato do funcionário **FP0600** **\- Manutenção Sindicatos.

**Saiba mais
** Mais informações a respeito dos campos **Qtd Hrs** e **Horas Orig** podem ser verificadas no artigo através: [RH - Linha Datasul - MPE - Considerações a respeito dos campos Horas e Horas Originais do PE5500 - Relatório Banco de Horas](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360024779772-DS-MPE-Considera%C3%A7%C3%B5es-a-respeito-dos-campos-Horas-e-Horas-Originais-do-PE5500-Relat%C3%B3rio-Banco-de-Horas>)
