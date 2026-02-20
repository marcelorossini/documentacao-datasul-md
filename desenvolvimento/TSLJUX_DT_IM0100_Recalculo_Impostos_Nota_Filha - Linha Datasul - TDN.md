# RECALCULO IMPOSTOS NOTA SIMPLES REMESSA FILHA

**Linha de Produto:**|  Datasul.
---|---
**Segmento:**|  Manufatura.
**Módulo:**|  Importação.
**Função:**|  Nacionalização / Gerac. Doctos Entrada - IM0100
**Situação/Requisito:**|  Na geração da nota fiscal de simples remessa filha, a busca da tributação dos impostos não está considerando a configuração da Natureza de Operação (CD0606). Essa situação somente ocorre quando há alteração nos impostos (botão "Impostos") na nota fiscal mãe, onde o botão “Confirma Alterações” é acionado no menu superior para a confirmação da alteração.
**Solução/Implementação:**|  O programa foi alterado para que na nacionalização do embarque filho sejam consideradas as informações da Natureza de Operação (CD0606). Não considerando as informações (alíquotas/tributações) da nacionalização da nota mãe.
**Versões/Release:**|  12.1.7.
