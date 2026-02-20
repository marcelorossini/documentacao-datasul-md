# Nota Fiscal de Serviço Eletrônica (NFS-e)

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Distribuição
**Função:**|  FT4003 - Cálculo de Notas Fiscais
**Situação:**|  Ao calcular uma NFS-e, o sistema está atribuindo para a tag "codtrib" o valor informado no campo "Cod Serviço", do programa Tabela Códigos Serviço (FT0308), porém esse valor é interno do sistema.
**Solução:**|  Foram efetuadas alterações para que seja atribuído o valor correto na tag "codtrib", que é o campo "Código Tributação do Município", informado também no programa Tabela Códigos Serviço (FT0308).
**Chamado:**|  TTC476
**Release:**|  12.1.8
