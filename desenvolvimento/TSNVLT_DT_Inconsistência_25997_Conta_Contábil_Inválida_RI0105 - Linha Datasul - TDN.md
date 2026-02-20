## Inconsistência 25997 - Conta Contábil Inválida no RI0105

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MRI
**Função:**|  RI0105 - Grupos X Estabelecimento
**Situação:**|  Ao incluir as contas no programa RI0105 ocorre a inconsistência 25.997 - Conta contábil inválida. Isso ocorre quando na base de dados existe empresas diferentes, o programa está considerando a conta cadastrada para a empresa principal CD0101 (Atualização parâmetro global).
**Solução:**|  Foi alterada a forma de busca do programa para utilizar a empresa cadastrada para o estabelecimento.
**Versões/Release:**|  12.1.7
**Chamado:**|  TSNVLT
