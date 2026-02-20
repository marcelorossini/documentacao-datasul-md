# Saúde - Planos Linha Datasul - Revisão de Contas Médicas HRC - PTU A500: Não é possível informar VL_SERV_COB para o CD_SERVICO informado.

31 de janeiro de 2022 às 11:43

![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura:**00:01:00 min
Dúvida**
**Ao validar o arquivo PTU A500, ocorre o erro**"Não é possível informar VL_SERV_COB para o CD_SERVICO informado".**

**Ambiente**
**Datasul – Gestão de Planos de Saúde – Todas versões.

**Solução**
**Segundo a Unimed do Brasil:

"A validação é realizada conforme detalhe abaixo: Quando informados esses códigos com data de execução do serviço a partir de 01/01/20 será aceito o preenchimento de valor nos campos de serviço + CO ou apenas no CO. Se informado apenas valor de serviço, a CMB irá barrar"
<http://www2.unimed.coop.br/nacional/maisinfo/gis/02102019/rolnovo.html>

Desta forma para que o problema não ocorra no sistema é necessário configurar adequadamente os valores dos procedimentos no programa PR0110K, isto é, deixando valor de honorário apenas em itens onde o rol preveja que devam existir.
