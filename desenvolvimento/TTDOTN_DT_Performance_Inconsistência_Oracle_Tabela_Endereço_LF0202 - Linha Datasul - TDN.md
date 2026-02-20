## Performance Inconsistência Oracle na Tabela de Endereço - LF0202

**Linha de Produto:**|  Datasul
---|---
**Segmento:**|  Manufatura
**Módulo:**|  MLF
**Função:**|  LF0202 - Extrator das informações EMS
**Situação 1:**|  Ao extrair os dados para o MLF ocorre a inconsistência: “Tentativa de atualizar registro de dados dwf-ender excedendo 32000. (12370) Nao foi possivel atualizar campo 'nom-lograd' do destino em um comando BUFFER-COPY. (5368) ** unique constraint (EMS206B.FI137##DWFDCTTR_ID) violated”.
**Solução 1:**|  Foi alterada para realizar a extração corretamente do arquivo de acompanhamento.
**Situação 2:**|  Ao extrair os dados para o MLF o programa o processamento era lento em relação as expedições anteriores.
**Solução 2:**|  Efetuada a alteração para melhorar o desempenho do programa.
**Situação 3:**|  Ao extrair os dados para o MLF, o endereço gerado não era do cadastro no documento fiscal.
**Solução 3:**|  Alterada a extração para gerar corretamente os endereços dos documentos.
**Versões/Release:**|  12.1.7
**Chamado:**|  TTDOTN
