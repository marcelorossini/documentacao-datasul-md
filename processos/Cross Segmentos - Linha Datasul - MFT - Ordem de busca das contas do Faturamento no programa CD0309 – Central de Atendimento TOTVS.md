# Cross Segmentos - Linha Datasul - MFT - Ordem de busca das contas do Faturamento no programa CD0309

12 de julho de 2023 às 09:11

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:21:00 min**
**
**Dúvida**
**Qual a ordem de busca das contas no programa**CD0309 - Manutenção Contas Faturamento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Abaixo é apresentada a seqüência de pesquisa das contas para faturamento no programa**CD0309** :

![1.png](./imagens/cb61760f915b57ee.png)

Para saber qual relacionamento a nota fiscal utilizou para gerar os movimentos contábeis é possível utilizar o programa**spp\ftp\spft1700.r
** Basta informar os dados da nota fiscal e o programa vai gerar um relatório com as informações encontradas no **CD0309** para o documento.

![erro_app.jpg](./imagens/9e85849c4fddb4ba.jpg)


Como os movimentos gerados na pasta **Contab Fat** do programa **FT0904 - Consulta Nota Fiscal** são _online_ , é possível ajustar as contas no **CD0309** do relacionamento encontrado. Assim vai ajustar os movimentos da nota fiscal para as contas ajustadas.

**Importante**
Quando informado no campo: **?** \- interroga, o Sistema irá entender que a informação é genérica.
