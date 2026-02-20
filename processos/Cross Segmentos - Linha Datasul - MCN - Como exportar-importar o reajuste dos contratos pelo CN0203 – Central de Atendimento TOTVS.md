# Cross Segmentos - Linha Datasul - MCN - Como exportar/importar o reajuste dos contratos pelo CN0203

8 de junho de 2021 às 16:04

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**__ 00:02:06 min**
**
**Dúvida**
**Como exportar/importar o reajuste dos contratos pelo**CN0203**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contratos de Compra (MCN) - Versão 12

**Solução
** Para exportar ou importar os contratos para um arquivo **CSV - planilha** deve-se clicar no botão **Exportar/Importar Contratos** , no programa **CN0203 - Reajuste Contratos** :

A tela **CN0203C** será aberta e então deve-se selecionar a opção desejada: **Importar ou Exportar** :

**Importar: **Quando selecionada esta opção, deverá ser selecionado o arquivo de origem dos contratos, que serão importados para a tela **CN0203 - Reajuste Contratos**.
No momento da importação do arquivo, o Sistema validará se as informações são válidas e criará um novo arquivo **CSV** , com o resultado da importação.
Caso ocorra alguma divergência durante a importação, a inconsistência será descrita na última coluna da planilha **Erro**. O usuário poderá realizar as devidas correções e importar o arquivo corrigido.

**Exportar: **Quando selecionada esta opção, deverá ser selecionada a pasta de destino que serão salvos os contratos, previamente selecionados na tela **CN0203 - Reajuste Contratos**.
Será criado um arquivo no formato **CSV** com os contratos selecionados, para que o usuário efetue os reajustes nas informações, para depois importar novamente o arquivo no programa através da opção **Importar**.


**Edição das informações:

** As colunas disponíveis no arquivo **Excel** para edição são: **Coluna A** , **% Aplic** na coluna J, **$ Reajustado** na coluna L e **Data Base** na coluna O. As demais colunas serão buscadas do banco de dados e serão ignoradas caso o usuário tenha alterado.

**Importante**
A coluna **$ Reajustado** , só será considerada na importação caso a coluna **% Aplic** estiver com valor 0 zero. Caso contrário, o Sistema irá importar o conteúdo da coluna **% Aplic** e calculará a coluna **$ Reajustado** , ignorando o que foi informado pelo usuário.
