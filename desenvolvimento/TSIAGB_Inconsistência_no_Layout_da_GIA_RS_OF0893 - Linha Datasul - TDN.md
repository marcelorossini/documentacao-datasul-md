**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Obrigações Fiscais
**Função:**|  OF0893 - Gerador da GIA RS
**Situação:**|  Nos Anexos I e V, o Nº de contadores de linhas estão incorretos. Conforme layout 8 da GIA RS este deve ter no máximo 10 ocorrências e no arquivo é enviado o contador "00".
**Solução:**|  O programa foi alterado para gerar o arquivo corretamente, alterado o contador de linhas.
**Situação:**|  Nos Anexos I e V, o campo 17 de ambos anexos referente às "Importâncias Excluídas", quando não existe informação no campo (com 16 posições) o layout não é considerado, ou seja, ao invés de preencher as 16 posições com "0000..." no final de cada CFOP o campo simplesmente não é considerado.
**Solução:**|  O programa foi alterado para gerar o campo de "Importações Excluídas", quando não houver informação, deve ser informado zero nas 16 posições.
**Versões/Release:**|  12.1.7
