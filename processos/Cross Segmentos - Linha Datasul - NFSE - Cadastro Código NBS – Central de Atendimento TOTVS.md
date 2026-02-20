# Cross Segmentos - Linha Datasul - NFSE - Cadastro Código NBS

30 de janeiro de 2026 às 19:46

![time.png](./imagens/5ed3d4ec19dbb49a.png) Tempo aproximado para leitura: **00:01:20 min**

**Dúvida**
Como realizar o cadastro do **Código NBS Código da nomenclatura brasileira de serviços** para emitir a **NFSe Nacional** \- **Nota Fiscal de Serviço Eletrônica**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Nota Fiscal de Serviço Eletrônica (NFSE) - A partir da versão 12.1.2503.16

**Solução**
O programa **Cadastro de NBS - html.mcd.cadNbs** foi criado para atender as novas legislações impostas pela **Reforma Tributária**. Esse programa permite cadastrar, manutenir e apresentar os códigos da **NBS - Nomenclatura Brasileira de Serviços** para a emissão de **NFS-e** , onde o mesmo deverá ser cadastrado de acordo com a**Tabela Oficial do Governo**.

Além da possibilidade de **Inclusão/Edição** do registro, é possível também a **Importação/Exportação** através de um arquivo em formato **.CSV**.

Um **Modelo de Importação** padrão contendo todos os códigos **NBS** disponibilizados na tabela oficial do governo até a data de lançamento desse programa pode ser obtido ao clicar em **Importar / Exportar** , selecionando a opção **Importar** e clicando no local indicado para baixar o **Arquivo Modelo de Importação**.

Após o cadastro do **Código NBS** , no programa **FT0308 - Tabela Códigos Serviço** pode ser relacionado o **Código** **NBS** ao **Código Serviço**.

Na digitação do Pedido de Venda ou Nota fiscal, o programa buscará o **Serviço** primeiro do relacionamento **Item x Estabelecimento** , programa **CD0147 - Manutenção Itens x Estab Faturamento**. Caso esteja em branco o campo, então o código **Serviço** será buscado do programa **CD0903 - Atualização Itens Faturamento** , pasta **Fiscal**.

Quanto ao código **NBS** , essa informação será preenchida de acordo com o **Serviço** relacionado ao item. Caso o item não possua o **Serviço** informado, então a busca do **NBS** será realizada com base no relacionamento do código **Serviço** no programa **FT0308 - Tabela Códigos Serviço**.

**Importante**
O programa **html.mcd.cadNbs** irá importar apenas os códigos que possuem o formato de códigos filho fornecidos na tabela oficial do governo, ou seja, os códigos de 9 dígitos numéricos - 12 contando com os pontos. Caso algum código apresente erro, ele não será importado e será baixado um arquivo de log de erros de importação na pasta de downloads.

Ao importar um arquivo, todos os registros salvos anteriormente serão sobrepostos pelos novos registros informados no arquivo de importação.

**Saiba mais**
Para informações mais detalhadas sobre a rotina, acesse o link [DT RT - Cadastro NBS](<https://tdn.totvs.com/display/public/LDT/DT+RT+-+Cadastro+NBS>)
