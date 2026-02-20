# Cross Segmentos - Linha Datasul - MOF - Registros Entradas - Documento Fiscal está sendo impresso com menos dígitos do que consta no recebimento

15 de dezembro de 2023 às 16:50

![time.png](./imagens/39da42bdbee5d80e.png) Tempo aproximado para leitura: **00:01:25 min
**
Dúvida**
**Por que ao executar**Registros de Entradas - OF0520, OF0530 ou OF0540 **os documentos não são apresentados com a quantidade de dígitos existentes no **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Obrigações Fiscais (MOF) - Todas as versões

**Solução
** As notas fiscais não eletrônicas são emitidas com até 6 dígitos, e as notas eletrônicas com 9 dígitos. Porém, para notas municipais e estrangeiras, o sistema permite que sejam criadas notas de até 10 dígitos ou mais, causando a situação acima.

Neste caso sugerimos que seja preenchido os 9 dígitos exigidos pela **SEFAZ -** **Secretaria de Estado da** **Fazenda** orientação que sejam utilizados os últimos 9 dígitos do documento evitando assim duplicidade de numeração
Para correção será necessária a exclusão dos documentos que estiverem em desconformidade através do programa **OF0305 - Manutenção Documentos Fiscais** e em seguida a inclusão com a quantidade de dígitos válidos por este mesmo programa.
