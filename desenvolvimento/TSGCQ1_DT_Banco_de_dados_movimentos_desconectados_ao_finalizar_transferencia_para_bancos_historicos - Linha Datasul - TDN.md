# TSGCQ1 - Os Bancos de Dados de Movimentos são Desconectados ao Finalizar uma Transferência de Dados para Bancos Históricos

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Tecnologia
**Módulo:**|  Básico - NPS
**Função:**|  Conexão de Bancos Históricos - BTB962ZA
**Situação:**|  É necessário cadastrar todos os alias (movimentos e históricos) no campo "Alias", do programa de Conexão de Bancos Históricos, para que as transferências de dados para o banco funcione. Porém, ao finalizar as transferências, todos os bancos são desconectados, inclusive os bancos de movimento.
**Solução:**|  Foi realizada uma alteração para que o programa de conexão aos bancos históricos desconecte apenas os bancos históricos e não os de movimentos.
**Importante:** Para os cadastros de bancos históricos (Parâmetros Foundation - BTB962AA), o campo "Alias" deve ser preenchidos apenas pelos alias dos próprios bancos históricos. Exemplo: hisdis, hisind, hismfg,hismnt, hisrac para EMS2 e hisfin para EMS5. Não deve ser cadastrado alias de bancos de movimentos.
**Release:**|  12.1.8
