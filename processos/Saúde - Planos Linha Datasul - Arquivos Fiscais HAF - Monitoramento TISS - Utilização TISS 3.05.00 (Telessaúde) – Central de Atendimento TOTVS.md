# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Utilização TISS 3.05.00 (Telessaúde)

24 de março de 2022 às 17:25

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:40 min**

**Dúvida**
**Como proceder com a utilização do sistema para atendimento das regulamentações da TISS 3.05.00 (Telessaúde) junto ao Monitoramento TISS 1.01.00 ?

**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - 12.1.26-9, 12.1.27-4, 12.1.28 ou superiores.

**Solução**

Primeiramente realizar download dos pacotes antecipados através do link abaixo ou atualizar os pacotes de apoio mínimos mencionados no TDN:

[DT TISS 3.05.00 - Arquivos Fiscais - Monitoramento TISS 1.01.00](<https://tdn.totvs.com/display/public/LDT/DT+TISS+3.05.00+-+Arquivos+Fiscais+-+Monitoramento+TISS+1.01.00>)

Em **Geração XML Envio Dados ANS (DTVWAF0410A)** , ao realizar a exportação de dados Monitoramento ANS, o arquivo XTE gerado passa a conter as seguintes informações:

No cabeçalho do arquivo, é indicada a versão padrão **1.01.00** :

![](./imagens/82ee77851858960d.png)

Nas informações da guia, a tag versão TISS Prestador apresenta o conteúdo 022, correspondente à Versão TISS 3.05.00:

![](./imagens/63dc0d7840df6f63.png)

A tag tipo atendimento apresenta o novo Tipo de Atendimento vinculado ao documento:

![](./imagens/7b12b428190ffcb5.png)

Ao exportar os procedimentos do documento, o procedimento 10101063 - Teleconsulta será substituído pelo procedimento 10101012 - Consulta em consultório:

![](./imagens/0747d2bfcb22acde.png)
