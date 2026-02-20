# Saúde - Planos Linha Datasul - Finanças HPP - Eventos Extras/Descontos - Nr.Nota/Parc zerado

21 de dezembro de 2021 às 16:18

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:57 min**

**Dúvida
** Porque o campo "Nr.Nota/Parc" no programa PP0410C está zerado mesmo depois de realizar o cálculo do pagamento?
**
Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - A partir da 12.1.27

**Solução**
O campo de numero da nota/parcela a partir da versão 12.1.27, não está sendo guardado na tabela  _movipres_ devido a possibilidade dos movimentos estarem vinculados a mais de um titulo, isso ocorre para que seja possível realizar o adiantamento do pagamento aos prestadores.

As informações da nota passaram a ser gravadas na tabela  _movimen-prestdor-calc._
Abaixo exemplo dos campos da que compõem o Nr.Nota/Parcela e como podem ser comparados com a  _titupres_ :

_movimen-prestdor-calc.num-docto = titupres.nr-docto_
 _movimen-prestdor-calc.num-parcela = titupres.parcela_
 _movimen-prestdor-calc.cod-docto-ap = titupres.cod-docto-ap_

Para comparar a  _movimen-prestdor-calc_ com a  _movipres_ , deve ser utilizado a chave da  _movipres_ comparando seus campos correspondentes **exceto o campo  _movipres.nr-nota-parcela_ que deve ser comparado com o campo ** _**movimen-prestdor-calc.cod-nota-parc**._

_movipres.nr-nota-parcela_ =  _movimen-prestdor-calc.cod-nota-parc_.

Ou seja, como a  _movipres_ não contém mais o campo da nota/parcela alimentado, consequentemente os registros na  _movimen-prestdor-calc_ também não serão alimentados, para que assim os registros possam ser devidamente localizados.

Desta forma, como os dados do título ficam agora na tabela intermediária  _movimen-prestdor-calc, _e esta não fica visível em nenhuma tela, não é possível consultar qual o título vinculado ao registro do evento extra/desconto.


Na documentação do "Adiantamento Produção Prestador" pode ser consultado exemplos completos utilizando a chave das tabelas:
[<https://tdn.totvs.com/pages/viewpage.action?pageId=521999622>]
