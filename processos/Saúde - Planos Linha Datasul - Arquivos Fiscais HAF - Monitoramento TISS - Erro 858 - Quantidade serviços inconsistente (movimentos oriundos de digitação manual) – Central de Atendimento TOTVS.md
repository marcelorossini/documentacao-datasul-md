# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 858 - Quantidade serviços inconsistente (movimentos oriundos de digitação manual)

24 de março de 2022 às 17:20

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:42 min**

**Dúvida**

Como corrigir o erro 858 - Quantidade serviços inconsistente ao gerar o Monitoramento TISS quando os movimentos forem oriundos de digitação manual?

Unid: 0999 U.Prest.: 0999 Trans: 0010 Serie: XML Docto: 01234567 Seq.: 000000001 Nr. Proces: 00000001 Seq Dig: 00001 Proc: 10101012
00858 E Quantidade servicos inconsistente
Quantidade Cobrada invalida para procedimento do docto de monitoramento ANS

**Ambiente**
**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Versões inferiores à 12.1.25


**Solução**

A partir da versão 12.1.25 foi disponibilizada a correção para que o sistema não permitisse a inclusão de movimentos através do programa RC0310A com a quantidade cobrada zerada. Abaixo, segue documentação referente.

[Inconsistência Quantidade Cobrada zerada](<https://tdn.totvs.com/display/LDT/5359982+DSAUGPSCONTAS-4232+DT+Quantidade+Cobrada+Zerada>)

Para os documentos já incorporados em sua base, deve ser executada a SPP em anexo para correção de dados através do "Rodar Programa Progress". Posteriormente, proceder com a exportação da competência através do programa dtvwaf0410a, sem necessidade da carga.
