# Auditoria Médica Guias Intercâmbio

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Gestão de Planos de Saúde
**Função:**|  HAU - Auditoria Médica
**Requisito:**|  É necessário visualizar as guias de beneficiários de intercâmbio na auditoria médica.
**Implementação 1:**|  Foi implementado um novo parâmetro na manutenção de grupos (TE0110E) chamado "Visual.Guias Interc(Audit.Medica)". Com este novo parâmetro será possível configurar permissões de busca e visualização nas guias de beneficiários de intercâmbio.
**Implementação 2:**|  No grid de guias da Auditoria Médica, foi inserida uma coluna chamada "Benef. Interc. Comunicado", que sinaliza as guias de beneficiários de intercâmbio em que houve comunicação com a unidade origem. As guias que tiveram a comunicação ficarão com o status "Sim" e não poderão sofrer alterações. As outras guias terão o status "Não" e poderão ser alteradas e auditadas normalmente.
**Versões/Release:**|  12.1.7
