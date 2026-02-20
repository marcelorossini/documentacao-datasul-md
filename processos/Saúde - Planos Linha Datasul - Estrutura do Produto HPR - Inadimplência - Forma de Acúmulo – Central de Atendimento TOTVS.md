# Saúde - Planos Linha Datasul - Estrutura do Produto HPR - Inadimplência - Forma de Acúmulo

7 de abril de 2022 às 14:15

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:04:03 min**

**Dúvida
** Como funciona as opções de Forma de Acúmulo de Inadimplência no programa "Manutenção Forma Pagamento Tipos Planos (PR0110T)"?
**
Ambiente
** Saúde - Planos Linha Datasul - Estrutura do Produto - Todas as versões

**Solução
** Para melhor compreensão da forma como o sistema trata cada uma das opções de Acúmulo de Inadimplência no momento da parametrização, segue:

**1) Manutenção Forma Pagamento Tipos de Planos - PR0110T**
Através da "Manutenção Forma Pagamento Tipos de Planos (PR011T)", na aba "Inadimplência" temos o campo "Forma de acúmulo" o qual possui as opções conforme segue:
![mceclip0.png](../imagens/ec071f24935eab00.png)

**Onde:**

  * **_01 – Independente Título em Aberto:_**

Acumula dias de títulos abertos em atraso e títulos pagos em atraso.
_Exemplo:_ Supondo que hoje seja dia 17, e temos dois títulos, o primeiro com vencimento dia 5 e pagamento dia 12, são 7 dias de atraso, o segundo com vencimento dia 10 e ainda não foi pago, então são mais 7 dias, totalizando 14 dias de atraso.

  * **_02 – Se Existir Título Aberto:_**

Acumula dias de títulos abertos. Caso haja pelo menos um título aberto em atraso, acumulará também dias de títulos pagos em atraso.
_Exemplo:_ Supondo que hoje seja dia 17, e temos dois títulos, o primeiro com vencimento dia 5 e pagamento dia 12, o segundo com vencimento dia 10 e ainda não foi pago. **Será acumulado apenas os 7 dias do que esta em aberto ainda.**

  * **_03 – Títulos em Aberto:_**

Acumula somente dias de títulos abertos em atraso.
Exemplo: Semelhante a opção 02, porém, nesse caso não irá acumular dias de títulos em aberto ou pagos em atraso. **Somente títulos que estão abertos em atraso.**

  * **_04 – Se existir Tit.Aberto q/ Venceram:_**

Acumula dias de títulos abertos em atraso. Caso haja pelo menos um título em atraso, acumulará também dias de títulos pagos em atraso.
_Exemplo:_ Nesse caso acumulará dias de títulos abertos, em atraso (vencido), e caso exista pelo menos um título em atraso, acumulará também os dias dos títulos que foram pagos em atraso.**Não acumula dias de títulos em aberto.**

  * **_05 – Maior Tit. Aber.Atras e Pag.Atras_** _:_**

Acumula dias do maior título em atraso que não foi pago, com o número de dias do maior título pago em atraso. Assim como na opção 04, desconsidera títulos vencidos mas que exista uma data negociada para pagamento que ainda não venceu.

Essa opção solicita os seguintes campos:


  1. _Consid.Qtd.Dias Tit.Aberto:_ quantidade mínima de dias que o título precisa estar em aberto para ser considerado.
_Exemplo:_ Caso o parâmetro esteja zerado, então qualquer título em atraso será considerado. Já se o parâmetro estiver com valor 5, então, o título precisa estar vencido há ao menos 5 dias  _corridos_ para ser considerado. Nessa regra não são considerados apenas dias úteis.
  2. _Consid.Qtd.Dias Tit.Atras:_ Número de dias anteriores à data atual para considerar títulos já pagos em atraso.
_Exemplo:_ Caso o parâmetro estiver zerado, então, o título somente será considerado se o seu pagamento em atraso ocorreu na data atual (hoje). Já se o parâmetro estiver com o valor 5, então, o título somente será considerado se o seu pagamento em atraso ocorreu nos últimos 5 dias  _corridos._ Nessa regra não são considerados apenas dias úteis.____


**Saiba mais:**

Para maiores informações acesse:

[Manutenção Forma Pagamento Tipos Planos - PR0110T](<https://tdn.totvs.com/pages/viewpage.action?pageId=223929326>)

[Rotina de Inadimplência - Parte I](<https://tdn.totvs.com/pages/releaseview.action?pageId=5268589>)

[Rotina de Inadimplência - Parte II](<https://tdn.totvs.com/pages/releaseview.action?pageId=5265159>)
