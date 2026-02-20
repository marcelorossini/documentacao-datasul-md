FAQ: **No produto Datasul_EMS2/HCM, módulo Audit trail ao executar a importação da trilha de auditoria, ocorre mensagem de erro progre**

Produto:| Datasul
---|---
Ambiente:| EMS 2
Versão:| 1

Sintoma

No produto Datasul_EMS2/HCM, módulo Audit trail ao executar a importação da trilha de auditoria, ocorre mensagem de erro progress.

Causa

No produto Datasul_EMS2/HCM, módulo Audit trail ao executar a importação da trilha de auditoria, ocorre mensagem de erro progress.

Solução

**Sintoma:**

No produto Datasul_EMS2/HCM, módulo Audit trail ao executar a importação da trilha de auditoria, ocorre mensagem de erro progress “560 - Entry <entry#> is outside the range of list <list-string>".

**Ambiente:**

· Datasul_EMS2.

· Datasul_HCM.

**Causa:**

Arquivo de trilha contendo caracteres de quebra de linha.

**Solução:**

Ordem de Serviço: 11484(previsão de liberação a partir de 28/04/2010)

Atividade: 234548

Módulo Audit trail

Procedimento: Importação Trilha Auditoria

Objeto: aup/au0105.w

Solução: Alterado a forma de importação do arquivo, fazendo que caracteres de quebra de linha sejam considerados na importação.

Nota: Clientes com Datasul_EMS2 e Datasul_HCM utilizando para estes o módulo audit trail, atentar para as orientações de atualização descritas no “Guia de Atualização de Ambientes dos Produtos Datasul”, item “Atualização do ambiente audit trail”.

**Referência:**

Informações adicionais sobre o programa em questão, podem ser obtidas junto ao manual de referência módulo audit trail (MAU).

No arquivo de Release Notes que acompanha pacote de atualização do produto, constam referências quanto ao número da Ordem de Serviço (sigla OS que se encontra no cabeçalho da primeira página) e ao número da Atividade (logo abaixo a descrição da função a qual refere-se a manutenção).
