# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Erro 858 - Quantidade serviços inconsistente (Movimentos Oriundos de A520)

24 de março de 2022 às 17:20

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:08 min**

**Dúvida**

Como corrigir o erro 858 - Quantidade serviços inconsistente ao gerar o Monitoramento TISS quando os movimentos forem oriundos de importação A520?

Unid: 0999 U.Prest.: 0999 Trans: 0010 Serie: XML Docto: 01234567 Seq.: 000000001 Nr. Proces: 00000001 Seq Dig: 00001 Proc: 10101012
00858 E Quantidade servicos inconsistente
Quantidade Cobrada invalida para procedimento do docto de monitoramento ANS

**Ambiente**
**

Saúde - Planos Linha Datasul - Arquivos Fiscais - Versões inferiores à 12.1.25


**Solução**

Para identificar se o movimento foi oriundo de um arquivo PTU A520, deve acessar o programa Manutenção Avisos de Cobrança Importados e localizar o documento destacado no arquivo de erros.

Foi identificado uma inconsistência na importação de avisos de cobrança em que a quantidade cobrada de procedimentos de consulta era gravada com a informação zerada. Abaixo disponibilizamos a documentação referente:

<http://tdn.totvs.com/pages/releaseview.action?pageId=490994413>

A correção está disponível nos seguintes pacotes de apoio:

12.1.22-18
12.1.23-12
12.1.24-4
12.1.25

Para os documentos já importados, deve ser executado o script em anexo para correção de dados através do "Rodar Programa Progress".
