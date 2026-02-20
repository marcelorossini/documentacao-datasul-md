# RH - Linha Datasul - MFP - Adiantamento 13º salário

22 de agosto de 2025 às 17:19

![time.png](../imagens/ffb3bb31fa657a06.png) Tempo aproximado para leitura: **00:02:00 min**
**
**Dúvida**
**Quais opções disponíveis de**cálculo de adiantamento do 13º salário**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Solução**
As opções disponíveis de cálculo são iguais ao **cálculo de adiantamento de décimo terceiro junto à folha**. A diferença neste tipo de cálculo é que o Sistema gera dois registros no movimento parcelado, para que o valor pago a título de **adiantamento de décimo terceiro salário** passe pela folha de pagamento no final do mês.

É gerado um evento de vencimento - **adiantamento décimo terceiro salário** \- este evento terá tributação para **FGTS - Fundo de Garantia por Tempo de Serviço** , e um evento para desconto com o mesmo valor para anular o valor do vencimento. O valor passa pela folha somente para contabilização e recolhimento de **FGTS**. Na **folha de adiantamento de décimo terceiro salário** em separado, o Sistema não calcula nenhum encargo.

Com relação ao procedimento de cálculo:

1\. Na **Habilitação** no **FP3000 - Habilita para Cálculo** tem o parâmetro **Complementa Adiant 13o** , se desmarcado não vai mais calcular para quem já teve **adiantamento 13º** no ano.

2\. No **FP3180 - Cálculo Folha Adiantamento 13º Salário** tem as opções:
**\- Deduz Adiantamento já Concedidos,** que se marcado, deduz do valor total dos**adiantamentos de 13º** já concedidos no ano;
\- **Despreza Centavos** quando pago junto da folha os centavos são desprezados, arredondando os valores.

Existe também a possibilidade de separar os valores a serem pagos de **adicionais de 13º salário** quando a empresa faz a opção de **pagar junto ao adiantamento**. Para este processo é necessário criar os **eventos 417** \- **13º Salário adicionais adto vcto** e **420** -**13º Salário adicionais adto descto** e também criar os **índices de função especifica 152 e 153** relacionando os eventos respectivamente. Desta forma, no **cálculo de adiantamento 13º salário** , serão demonstrados os eventos **416** \- **13º Salário adiantamento venc** e o evento **417 - 13º Salário adicionais adto vcto**.

Depois do cálculo, o Sistema gera três registros no movimento parcelado para o funcionário, que são:

\- Evento **419 - 13º Salário adiantamento desc.**
\- Evento **420 - 13. Salário adicionais adto descto.**
\- Evento **803 - 13. Salário adiantamento pago.

Saiba mais
**[Informações sobre cálculo de médias de adiantamento 13º Salário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360016083151-RH-Linha-Datasul-13Salario-C%C3%A1lculo-de-M%C3%A9dias-de-Adiantamento-13%C2%BA-Sal%C3%A1rio>)
