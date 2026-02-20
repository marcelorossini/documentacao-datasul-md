# Manutenção Item X Estab Materiais

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  Estoque
**Função:**|  CD0140 - Manutenção Item X Estab Materiais
**Situação:**|  Ao alterar o depósito para um item que possui o relacionamento Item x Depósito x Localização (CE0105) e exportar para os demais estabelecimentos que não possuem esse relacionamento, o sistema não bloqueia essa alteração.
**Solução:**|  Foi alterado o programa para que o sistema valide se o estabelecimento possui a relação Item x Depósito x Locação(CE0105) quando for exportado para os demais estabelecimentos.
**Chamado:**|  TSK692
**Versões/Release:**|  12.1.8
