# Exportação e Importação do Lote Guias

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Saúde
**Módulo:**|  Revisão de Contas Médicas
**Função:**|  Exportação/Importação de Lote Guias - RC0310P
**Situação:**|  No programa Exportação/Importação de Lote Guias, as guias finalizadas (negadas/canceladas) podem ficar com o status alterado para "Proc Contas", mas as guias pendentes não podem ter o status alterado pois, se for necessário dar continuidade a autorização da guia o sistema não permite.
**Solução:**|  Quando as guias estiverem com a situação "Pedente", o sistema não vinculará a guia e será gerada uma glosa informando o número da guia no motivo da glosa.Abaixo segue as situações que fazem parte da nova regra:

  * 9 - GUIA PENDENTE DE AUDITORIA;
  * 10 - GUIA PENDENTE DE LIBERACAO;
  * 11 - GUIA PENDENTE DE LAUDO MEDICO;
  * 12 - GUIA PENDENTE DE JUSTIFICATIVA MEDICA;
  * 13 - GUIA PENDENTE DE PERICIA MEDICA;
  * 19 - GUIA EM AUDITORIA;
  * 20 - GUIA EM ATENDIMENTO;
  * 23 - GUIA EM PERICIA MEDICA.


**Chamados relacionados:**|  TSPUYA
**Versões/Release:**|  12.1.7
