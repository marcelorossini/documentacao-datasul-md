# Saúde - Planos Linha Datasul - Ressarcimento ao SUS (HRS) - Número de atendimentos difere da ABI importada

27 de setembro de 2021 às 21:57

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:00:45seg**

**Duvida**
**Número de atendimentos em tela difere da ABI importada?

**Ambiente**
**Totvs Saúde Planos – Linha Datasul – A partir da versão 12.1.27

**Solução**

Ao importar uma ABI, as informações aparecem em tela antes de carregar conforme abaixo:

![infoAbi.jpg](./imagens/900a6e8736fa4890.jpg)

Caso a informação "Quantidade de atendimentos" difere da quantidade de atendimento presente no arquivo, verificar a seguinte TAG:

![quantidade_de_processo.jpg](./imagens/3e0048b269587a9a.jpg)

A TAG acima pode estar incorreta, ajuste para número correto de atendimentos para que a informação fique correta em tela.
