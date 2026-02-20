#  Alterações no Cadastro de Procedimentos Combinação não Permitida

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HPR – Manutenção Procedimentos Combinação não Permitidos PR0210N
**Situação 01:**|  A opção de cadastro de procedimentos sugeridos, só pode estar ativa para registros com o “Tipo de Combinação” igual a “3 – Relativa”.
**Solução 01:**|  Foi efetuada a alteração na funcionalidade do botão de cadastro de Procedimentos sugeridos, em que habilitará o botão somente quando o “Tipo de Combinação” for igual a “3 – Relativa”.
**Situação 02:**|  Na tela de cadastro de novo registro de “Procedimentos Combinação não Permitidos”, não deve permitir cadastro de novos registros, em que os campos “Procedimento Principal” e “Proc. Combin. nao Permit.” já estão cadastrados na ordem inversa.
**Solução 02:**|  Foi efetuada a alteração na função de validação de dados, de forma que não permitirá o cadastro de novos registros em que os campos “Procedimento Principal” e “Proc. Combin. nao Permit.” já estão cadastrados na ordem inversa.
**Versões/Release:**|  12.1.8
