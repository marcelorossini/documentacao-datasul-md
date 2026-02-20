# Cross Segmentos - Linha Datasul - MFT - Excluir por faixa os registros do programa CD0354 - Manutenção Relacionamento CEST

29 de outubro de 2021 às 11:09

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min**
 _**
**_**Dúvida
** Como excluir por faixa os registros do programa **CD0354 - Manutenção Relacionamento CEST**?**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) \- Todas as versões

**Solução
** Para a exclusão dos registros do programa **CD0354** por faixa, siga o procedimento indicado abaixo:

1\. Acesse o programa **CD0354** e clique no ícone com símbolo do **Excel** :

![cd0354.png](./imagens/9d9834755f70337d.png)

2\. No programa **CD0304C** , clique na pasta **Parâmetros** , marque a opção**Exportar p/ planilha** e informe um diretório para que seja gerada a planilha no formato **Excel** :

![cd0354c.png](./imagens/e36178be8e5b497c.png)

3\. No diretório informado, será gerado o arquivo com nomenclatura conforme este exemplo: **REGISTROS_CD0354_20160329_184231.csv** , onde pode ser realizada a manutenção/alteração necessária.

4\. No programa **CD0354** clique no botão **Elimina todos os registros CEST e seus relacionamentos** , e confirme a eliminação de todos os registros apresentados nos programas: código **CEST - Código Especificador da Substituição Tributária** e registros vinculados.

![cd03541.png](./imagens/c33feab37a0afb0e.png)


5\. Retorne ao programa **CD0354C** e na pasta **Parâmetros** marque a opção **Importar da Planilha** selecionando a planilha ajustada novamente para o Sistema. Com isso, todos os registros do **CEST** serão atualizados conforme a manutenção realizada na planilha de **Excel**.

**Importante
** Não altere o  _layout_ da planilha, pois caso manipulado, não importará corretamente os registros para o Sistema.
