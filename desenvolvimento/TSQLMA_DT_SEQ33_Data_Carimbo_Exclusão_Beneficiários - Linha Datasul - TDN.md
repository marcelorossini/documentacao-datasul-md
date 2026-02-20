# Data de Carimbo para Exclusão de Beneficiários

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HVP \- Manutenção das Regras de Inclusão e Exclusão de Beneficiários
**Requisito 01:**|  É necessário permitir a parametrização por produto no cadastro de manutenção de regras de inclusão e exclusão de beneficiários
**Implementação 01:**|  Foram incluídos os campos "Plano" e "Tipo de Plano" no cadastro Manutenção de Regras de Inclusão e Exclusão de Beneficiários. Esses campos permitem a parametrização genérica (0 = Todos). Os registros já existentes nesse cadastro não serão afetados.
**Requisito 02:**|  É necessário permitir a exclusão com a data de solicitação, mesmo quando ocorrido o faturamento daquele mês.
**Implementação 02:**|  Foi incluído o campo “Permitir exclusão mesmo se houver faturamento no mês atual” (regra-incl-exc.log-livre-2) no cadastro de manutenção de regras de inclusão e exclusão de beneficiários. Esse campo é exibido apenas quando o campo “Tipo da Regra” for igual à “Exclusão” e o campo “Parametrização” for igual à “Data da Solicitação”, ou seja, se algum desses campos estiver com outro valor, o campo não será exibido. Caso marcado o parâmetro "regra-incl-exc.log-livre-2" será permitida a exclusão de beneficiários mesmo quando houver faturamento no mesmo mês da exclusão.
**Requisito 03:**|  É necessário possibilitar a parametrização para obrigar auditoria no cadastro de regras de inclusão/exclusão de beneficiários.
**Implementação 03:**|  Foi incluído o campo “Obrigar Auditoria” no cadastro de manutenção de regras de inclusão e exclusão de beneficiários. Esse campo é exibido somente quando o campo “Tipo Regra” for igual à “Exclusão”. Para exclusões de beneficiários, o parâmetro “Obrigar Auditoria” irá sobrepor as regras de motivo de cancelamento.
**Versões/Release:**|  12.1.7
