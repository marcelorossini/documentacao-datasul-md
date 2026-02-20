# RH - Linha Datasul - eSocial - Como realizar a parametrização para ajustar o FGTS Duplicado no mês que o funcionário tem Adiantamento do 13º Salário

22 de dezembro de 2025 às 10:12

![relógio.png](../imagens/866802fa41ad242b.png) Tempo aproximado para leitura: **00:05:00 min

**Dúvida**
Como realizar a parametrização para ajustar o **FGTS Duplicado** no mês que o funcionário tem adiantamento do 13º Salário?

**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - eSocial - Versão 12

**Solução
** Se ao verificar o**FGTS DIGITAL** , houver valor duplicado para funcionários que tiveram o calculo do adiantamento do 13º salário **nas Férias ou em Folha de pagamento** , é necessário conferir a parametrização dos eventos normais e exclusivos para os **eventos 416** **13º Salário Adiantamento Venc** e **417** **13º Salário Adic Adto Venc.**

Indicamos realizar a parametrização para que conste no **XML** do**S-1200- Remuneração de Trabalhador vinculado ao Regime Geral de Previd. Social** no bloco de férias os eventos exclusivos 1416/1417 que não tem incidência para **FGTS** , apenas para realizar a tributação de **IR**.

E os eventos 416/417 serão demonstrados apenas no bloco da folha, passando os eventos do gozo das férias, pois esse evento tem incidência de **FGTS**.

![416.JPG](../imagens/fa10cb5cd1f42c2c.jpg)

![417.JPG](../imagens/9ae883c16686e5bf.jpg)

Os eventos 1416 e 1417 devem ser parametrizados no programa**FP0026 - Manutenção Eventos Exclusivos** conforme as incidências e naturezas do cenário - [RH - Linha Datasul - eSocial - Cenário 24 - Parametrização Férias + Adiantamento de 13º Salário Leiaute S-1.0](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/4419719601047-RH-Linha-Datasul-eSocial-Cen%C3%A1rio-24-Parametriza%C3%A7%C3%A3o-F%C3%A9rias-Adiantamento-de-13%C2%BA-Sal%C3%A1rio>)**
**

![1416.JPG](../imagens/354ed3f7ac664db8.jpg)

![1417.JPG](../imagens/b75ddb2420296825.jpg)

Após relacionar no programa **FP0028 - Relaciona Evento Exclusivo eSocial:

** Localizar o **evento 416** , e relacionar o evento exclusivo 1416 somente nas linhas **Férias** e **Adto 13º:**

**![FP0028 416.JPG](../imagens/d875c16ecd4c1cf3.jpg)
**

Localizar o **evento 417** , e relacionar o evento exclusivo 1417 somente na linha **Férias** e**Adto 13º:**

**![FP0028.JPG](../imagens/a62dc6325bb343d5.jpg)**

Após inclusão ou alteração dos eventos 416/417/ 1416 ou 1417 no **FP9850 - Monitor eSocial** será criada a mensagem **S-1010 - Tabelas de Rubricas** com validade igual a competência atual da base, caso a validade estiver incorreta, a mesma deverá ser ajustada através do programa de acerto, conforme orientações do _link_ abaixo:

[RH - Linha Datasul - eSocial SPP - Programa de Acerto eSocial_acerto_data_inicio_Msg_Validade](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025392051-RH-Linha-Datasul-eSocial-SSP-Programa-de-Acerto-eSocial-acerto-data-inicio-Msg-Validade>)

Após o processamento da mensagem **S-1010 das Rubricas** , realizar a eliminação do S-1210 e retificação do S-1200 com as novas parametrizações.

**Importante**
Os cenários apresentam exemplos meramente ilustrativos de parametrizações a cerca dos eventos que tramitam nos cálculos do produto, é importante avaliar o cenário da empresa - pagamento dentro ou fora do mês, por exemplo, as verbas e formas que a empresa efetua os cálculos no produto para, com base nos cenários propostos, configurar seus eventos.
