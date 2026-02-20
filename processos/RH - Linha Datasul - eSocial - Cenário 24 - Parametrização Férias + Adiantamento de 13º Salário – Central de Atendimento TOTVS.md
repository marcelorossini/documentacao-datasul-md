# RH - Linha Datasul - eSocial - Cenário 24 - Parametrização Férias + Adiantamento de 13º Salário

18 de setembro de 2025 às 14:03

![time.png](./imagens/9c75e8738b49b259.png) Tempo aproximado para leitura: **00:01:45 min
**
Dúvida**
**Quais as parametrizações necessárias referente aos**eventos de férias + adiantamento 13º salário** quando for alterado para o **leiaute** **S-1.0** na pasta **eSocial** do complemento eSocial no programa **FP0560 - Complemento Estabelecimento** do estabelecimento centralizador.

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12.

**Solução
** Com alterações na forma de envio das informações da remuneração de férias que passam a constar no **S-1200** , ao invés da mensagem de**S-1210** como no _layout_ antigo, se faz necessário o ajuste nos eventos abaixo para que não haja tributação errônea sobre os valores.

![ferias_13_509_inss_correto1.png](./imagens/591fbf48b1a37377.png)

Os eventos exclusivos de férias não muda a parametrização no **FP0026 - Manutenção Eventos Exclusivos** e **FP0028** -** Relaciona Evento Exclusivo eSocial**.
A base de **INSS - Instituto Nacional Seguro Social** e **FGTS - Fundo de Garantia do Tempo de Serviço** será composta pelo governo pelos eventos exclusivos que estão com os valores proporcional de férias. Os eventos originais de férias apenas será utilizados para a base de**IRRF - Imposto de Renda Retido na Fonte** onde precisa ser o valor completo das férias paga no mês.

**Importante**
Os cenários apresentam**exemplos meramente ilustrativos** de parametrizações a cerca dos eventos que tramitam nos cálculos do produto, é importante avaliar o cenário da empresa - pagamento dentro ou fora do mês, por exemplo, as verbas e formas que a empresa efetua os cálculos no produto para, com base nos cenários propostos, configurar seus eventos.

**Saiba mais
** Informações referente a mudança de **layout S-1.0** podem ser verificas no _link_ : <https://tdn.totvs.com/pages/releaseview.action?pageId=619751471>
