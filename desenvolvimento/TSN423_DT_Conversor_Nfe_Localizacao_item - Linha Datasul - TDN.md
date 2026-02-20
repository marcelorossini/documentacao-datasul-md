# Alteração da Localização para mais de um item

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  Monitor do conversor Nf-e - RE0708
**Situação:**|  Ocorre inconsistência de localização não cadastrada ao modificar o item na NF-e por meio do conversor Monitor do Converso de NFe (RE0708).
A inconsistência está na importação da NF-e, quando a nota possui mais de um item e o primeiro item possui ordem de compra, então a localização padrão do primeiro item está ficando gravada também para o segundo item.
**Solução:**|  Para cada item da nota é executada a procedure que localiza o depósito, porém nesse caso a variável que armazena o lote fica com o mesmo valor para o primeiro e segundo item, basta que a variável seja alterada para cada item processado.
**Versões/Release:**| _12.1.7_ _
_
