# Cross Segmentos - Linha Datasul - MFT - Contabilização do valor do frete no total da nota fiscal importada pelo FT2015

19 de abril de 2022 às 11:37

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min

**Dúvida**
**Como deve ser feita a parametrização do arquivo para importar através do programa**FT2015 - Importação de Notas Fiscais** para que na contabilização considere no total da nota o valor do frete?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Para que a importação ocorra de forma correta deve ser observado os seguintes pontos:
1\. No _layout_ do **FT2015** , existe a seção referente ao **Registro 1** , que se refere aos dados da tabela **nota-fiscal**. Neste Registro, o valor da mercadoria deve ser informado sem o valor do frete:

![01.jpg](./imagens/6ec2b343a60b8dd0.jpg)


2\. No _layout_ do **FT2015** , existe a seção referente ao **Registro 2** , que se refere aos dados da tabela **it-nota-fisc**. Neste Registro, os valores da mercadoria devem ser informados sem o valor do frete:

![02.jpg](./imagens/dac391538a8bf0a6.jpg)


3\. Nos campos referentes ao frete do Registro 1 e Registro 2 informar o valor do frete. O valor total da nota fiscal o Sistema monta com base nas quantidades dos itens. Não tem um campo próprio no Registro 1. Então, para que, ao importar fiquem os valores corretos, conforme uma nota calculada pelo Sistema, a parametrização deve ser conforme descrito no item 1 e 2.

Exemplo do arquivo importado com as configurações acima pelo **FT2015** :

Registro 1:

![04.jpg](./imagens/0bc0c8f64f4e5192.jpg)

Registro 2:

![03.jpg](./imagens/b357a17095014191.jpg)

Consulta da Nota fiscal importada:
Na pasta **Inform 1** mostra o valor da mercadoria com o frete:

![05.jpg](./imagens/6bdd294c1b9447ad.jpg)

Na pasta **Inform 2** mostra o valor do frete e da mercadoria separados:

![06.jpg](./imagens/e9644090f769e9a2.jpg)

Na pasta **Contab Fat** o valor do movimento é o valor da nota mais o valor do frete:

![07.jpg](./imagens/200bada9ae736491.jpg)
