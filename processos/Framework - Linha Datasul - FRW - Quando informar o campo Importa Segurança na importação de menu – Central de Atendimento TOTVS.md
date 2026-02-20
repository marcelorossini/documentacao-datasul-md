# Framework - Linha Datasul - FRW - Quando informar o campo Importa Segurança na importação de menu

18 de maio de 2022 às 17:39

**_![time.png](./imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura: **00:00:50 min**
**
**Dúvida**
**Quando é necessário informar o campo**Importa segurança do Arquivo** na importação de **Menu**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Menu (MNU) - Todas as versões

**Solução**

Esta opção existente na aba **Parâmetros** , é indicada para quando o cliente exporta o menu de outro ambiente onde são exportados registros **não padrões** e também os grupos de segurança e relacionamentos com os programas pelo programa **Exportação Menu Datasul** \- **MEN705AA** ou quando é feito o backup marcando a opção **Realiza Backup Menu** no **MEN706AA**. Com os arquivos gerados nestes processos, é possível realizar a importação dos mesmos  e para que sejam importados os novos grupos de segurança disponíveis no arquivo .d, é necessário marcar a opção **Importa Segurança Objetos**.

Por exemplo, quando deseja exportar o **menu** específico de uma base de dados para outra, **acrescentando a segurança** dos objetos já existentes no menu da outra base.

O .d padrão disponibilizado pela **TOTVS** é liberado apenas com programas padrões e portanto, não tem informações de segurança no arquivo.

Salientamos que ao efetuar esse processo não serão eliminados os relacionamentos anteriores (grupo x programa), somente serão adicionados os novos grupos aos programas.
