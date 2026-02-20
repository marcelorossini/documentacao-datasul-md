# Monitor Do Conversor De NFe

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  RE0708 \- Monitor Do Conversor De NFe

**Situação:**|  Ao realizar o lançamento de notas fiscais de devolução, por meio do XML pelo Monitor do Conversor De NFe (RE0708), é possível vincular as notas de saída inclusive quando não há mais saldo, quando as outras devoluções da venda foram realizadas pelo programa de Manutenção de Documentos (RE1001). No momento de efetuar a geração da devolução no recebimento fiscal (Botão “Gera Fiscal”), ocorre a mensagem “15024 - Erro Quantidade Devolvida maior que Faturada”. Ao verificar a nota fiscal de origem (venda), esta realmente já possui devoluções, ou seja, não há saldo, porém no programa Nota de Devolução ( RE0118F) o item é listado como se houvesse saldo.
**Solução:**|  Foi alterado o programa para que o Conversor verifique todas as devoluções realizadas tanto pelo Monitor do Conversor de NFe (RE0708), quanto pelo recebimento fiscal Manutenção de Documentos (RE1001).
**Chamado:**|  TSGAR8
**Versões/Release:**|  12.1.8
