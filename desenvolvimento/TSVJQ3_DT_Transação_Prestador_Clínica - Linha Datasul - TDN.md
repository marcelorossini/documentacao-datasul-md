# Restrição Transação Prestador X Clinica

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAW - Autorizador Web - Solicita Exames
**Situação:**|  Ao efetuar uma solicitação de exames, ocorre uma restrição no processo, informando que não possui associativa com a transação x módulo x procedimento (AC0210H), mesmo existindo o cadastro.
**Solução:**|  Foram efetuadas alterações no "Autorizador" da rotina de solicitação de exames para considerar as parametrizações de transação x módulo x procedimento (AC0210H) existentes no sistema.
**Versões/Release:**|  12.1.7
