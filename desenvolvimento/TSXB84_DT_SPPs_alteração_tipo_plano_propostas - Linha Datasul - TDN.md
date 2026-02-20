# Alteração de Tipo de Plano e Propostas

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HVP – Auditoria de Contratos
**Situação:**|  Após as alterações no cadastro Tipo de Plano e na Criação e alteração da proposta para solucionar a divergência do tipo de contratação que fica zerado, é necessário alterar a base dos registros criados que permanecem com esta divergência.
**Solução:**|  Foram implementados dois SPPs para a alteração da base de dados.

  * “**spTipoContratacaoProposta.p** ”: altera as propostas cadastradas anteriormente que apresentam inconsistência na liberação;
  * “**spTipoContratacaoTipoPlano.p** ”: altera os registros no cadastro do Tipo de Planos para que as próximas propostas cadastradas, contenham os valores padrões para o campo "Tipo de Contratação".


**Versões/Release:**|  12.1.7
