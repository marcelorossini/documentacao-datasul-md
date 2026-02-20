# Recebimento de CTe

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  RE0708 - Monitor NF-e/CT-e/NFS-e
**Requisito:**|  Devido à alta velocidade de comunicação entre as empresas, o usuário recebe o XML de CT-e antes de receber a NF-e de mercadoria, por este motivo é necessário que um CT-e seja relacionado às notas que ainda não estão na base.
**Implementação:**|  O programa foi implementado para realizar a importação de XML de CT-e com natureza para rateio, aceitando o relacionando das NFe citadas no XML mesmo sem tê-las registradas no sistema. Ao clicar no botão “Gerar Fiscal” deve exigir que a NF-e exista e também deve permitir complementar com a natureza de operação correta, caso haja duas com o mesmo número, emitente e série.
**Projeto/ Requisito (ISSUE):**|  D_MAN_MAT002 - PCREQ-6060
**Versões/Release:**|  12.1.8

# Desatualização de NFe

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Recebimento
**Função:**|  RE0402 - Desatualização Documentos
**Requisito:**|  Ao desatualizar uma NF que foi gerada para emissão pela própria empresa, tipicamente NFD e compras de fornecedores que não emitem NF, no documento fiscal deve ser registrado o motivo de cancelamento. Atualmente o texto é fixo "desatualizado pelo RE0402", e não está de acordo com as regras fiscais.
**Implementação:**|  O programa foi alterado para permitir ao usuário informar o texto de cancelamento, de acordo com as regras fiscais aplicáveis, ao marcar a opção "Desatualiza NF no Faturamento".
**Requisito (ISSUE):**|  D_MAN_MAT002 - PCREQ-6060
**Versões/Release:**|  12.1.8
