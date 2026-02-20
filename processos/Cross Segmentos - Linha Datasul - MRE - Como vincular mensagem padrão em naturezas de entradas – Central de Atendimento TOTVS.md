# Cross Segmentos - Linha Datasul - MRE - Como vincular mensagem padrão em naturezas de entradas

30 de agosto de 2022 às 11:50

![time.png](../imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:46 min
**
Dúvida**
**Como vincular mensagem padrão relacionada a naturezas de entradas por meio do programa**CD0405 - Manutenção de Mensagens**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
**As mensagens inclusas por meio do programa**CD0405 - Manutenção de Mensagens** são utilizadas para emissão de documentos, ou seja, normalmente utilizado no módulo de **Faturamento**.

No entanto, para as **entradas** pode ser utilizada para **operações que geram nota no faturamento** como uma **Devolução de Venda** sendo nota própria ou mesmo um **documento de importação** por exemplo, que irá gerar nota no faturamento.

![mensagem_devolu__o.png](../imagens/56dfc0ee9cb3ead8.png)

Dessa forma, se relacionada a mensagem inclusa no programa **CD0405 - Manutenção Mensagens** na natureza de entrada por meio do programa **CD0606 - Natureza de operação** , será apresentada na nota fiscal, mais precisamente no **DANFE - Documento Auxiliar de Nota Fiscal Eletrônica.
**
Entende-se por notas de entrada que geram faturamento, quando na natureza de entrada, programa **CD0606 -Natureza de Operação** está marcado o **parâmetro Gera Nota Faturamento** , na pasta **Adicionais**.

Assim, na entrada do documento no programa **RE1001 - Manutenção de Documentos** , utilizando a natureza de entrada parametrizada para gerar nota no faturamento, em sua atualização será gerado um novo documento de saída, relacionado ao documento no Recebimento.

**Saiba mais**
Para mais informações, sobre o cadastro de mensagem padrão, acessar o _link_ : [Cross Segmentos - Linha Datasul - MFT - Vincular mais de uma mensagem na mesma natureza de operação](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041451073-DS-MFT-Vincular-mais-de-uma-mensagem-na-mesma-natureza-de-opera%C3%A7%C3%A3o>)

Para mais informações sobre devolução de venda, acessar no _link_ : [Cross Segmentos - Linha Datasul - MRE - Tratamento de Devolução de Clientes](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025781912-Cross-Segmentos-Linha-Datasul-MRE-Tratamento-de-Devolu%C3%A7%C3%A3o-de-Clientes>)
