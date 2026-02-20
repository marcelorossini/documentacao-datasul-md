# Incluir Beneficiários de Outras Unidades na Digitação de Documentos


**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HRC - Manutenção Documentos Revisão de Contas RC0310A
**Situação:**|  O sistema não executa o cadastro do beneficiário de outras unidade na Manutenção de Documentos do Revisão de Contas quando a data de nascimento não está preenchida.
**Solução:**|  Foi efetuada a alteração na rotina de inclusão de beneficiários em que obrigará a data de nascimento somente quando, o parâmetro "Ob.dados Pessoais Ben" do cadastro de unidades (PR01410B), da unidade do beneficiário** estiver como "SIM" .
**Versões/Release:**|  12.1.7
