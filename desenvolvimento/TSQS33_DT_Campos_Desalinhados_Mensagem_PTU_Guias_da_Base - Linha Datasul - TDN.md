# Campos desalinhados e mensagens PTU para guias da base

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos Saúde
**Função:**|  HAT - Manutenção Autorização de Guias - AT0110ZHAT - Autorização de Guias pelo Auditor/Responsável - AT0110J
**Situação 1:** | Ao consultar uma guia que não seja de intercâmbio
e clicar em F3, é apresentado tela com os códigos de
mensagem PTU mesmo sem a opção "F3-Negativa PTU" ser apresentada
no rodapé.
**Situação 2:**|  Ao consultar um insumo de uma guia, quando acionada a
função “ENTER-Detalhes”, a tela se apresentada desconfigurada.
**Solução 1:**|  Foram efetuadas alterações no programas para que a tela de "Negativa PTU"
somente seja aberta para guias de intercâmbio.
**Solução 2 :**|  Foram efetuadas alterações no programa para que as guias de insumo sejam apresentadas corretamente.
**Chamados relacionados:**|  TSXD13
**Versões/Release:**|  12.1.7
