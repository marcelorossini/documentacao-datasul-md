FAQ: **Ocorrência do erro "Value too large to fit in INTEGER datatype. (13682)" na execução de qualquer relatório em PDF.**

Produto:| Datasul
---|---
Ambiente:| Unspecified
Versão:| Qualquer versão de produto Datasul com OpenEdge 10.1B ou superior

Avaliação

Sintoma

Erro "_Value too large to fit in INTEGER datatype_. (13682)" na execução de qualquer relatório em PDF.

Causa

Cliente possui versão de Progress igual ou superior a 10.1B, porém os programas "btb942ab.r" e "btb942ac.r" estão na versão 10.1A.

Solução

Atualizar a área de programas do produto Datasul com os programas "btb942ab.r" e "btb942ac.r" compilados para OpenEdge 10.1B.

Observações

Informações adicionais podem ser encontradas no Manual de Referência do módulo Básico - Processo Utilização do Formato de Saída PDF.
