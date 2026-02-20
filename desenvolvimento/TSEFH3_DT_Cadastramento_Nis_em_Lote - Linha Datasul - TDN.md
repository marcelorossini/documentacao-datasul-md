# Geração Arquivo NIS

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Folha de Pagamento
**Função:**|  FP5560 - Cadastramento NIS em Lote
**Situação 1:**|  Ao cadastrar pessoa física "estrangeiro", que não é naturalizado ao gerar o NIS pelo FP5560 - Cadastramento NIS em lote, é gerado um "?"’ no campo onde somente é permitida informação quando é naturalizado.
**Solução 1:**|  O programa foi alterado para não gerar o aquivo com "?" no campo onde é permitida informação quando é naturalizado, quando a pessoa física for estrangeiro.
**Situação 2:**|  Quando o campo “CEI” do programa FP1420 - Cadastro pessoa jurídica possui registro, ao gerar o arquivo de NIS pelo FP5560 - Cadastramento NIS em lote é exibida no log a inconsistência “Value 99999999999 too large to fit in INTEGER. Line 3269 in pi_envio prghur/fpp/fp5560rp.p. (15747)”.
**Solução 2:**|  O programa foi alterado para não ocorrer inconsistências quando informar o campo CEI no FP1420 - Cadastro Pessoa Jurídica.
**Versões/Release:**|  12.1.8
