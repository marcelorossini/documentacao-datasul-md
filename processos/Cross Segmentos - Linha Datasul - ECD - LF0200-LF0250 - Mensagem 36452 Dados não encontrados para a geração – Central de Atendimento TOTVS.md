# Cross Segmentos - Linha Datasul - ECD - LF0200/LF0250 - Mensagem 36452 Dados não encontrados para a geração

11 de fevereiro de 2026 às 14:38

![time.png](./imagens/b2a8add1cf863781.png) Tempo aproximado para leitura: **00:02:00 min**

**Ocorrência**
A gerar o arquivo da ECD o sistema apresenta a mensagem de erro**36452 Dados não encontrados para a geração**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - SPED / Escrituração Contábil Digital (ECD) - Versão 12

**Causa**
Dados para geração não encontrados. Os dados são buscados conforme parametrização efetuada para geração e dados previamente extraídos.

**Solução**
Motivos que podem gerar a ocorrência da mensagem:

1 - O programa **LF0302 - Extrator SPED Contábil** tem por objetivo buscar as informações necessárias para gerar o arquivo do **SPED Contábil** e disponibilizar no módulo **MLF - Módulo** _**Layout**_**Fiscal**.
Sua execução é uma das etapas necessárias para a correta geração dos arquivos **ECD - Escrituração Contábil Digital.** Antes da geração, também é necessário confirmar os dados dos cadastros do módulo **MLF,** destacados no tópico **7** do artigo das etapas**.**

2 - No relatório**lf0302.log** gerado pelo programa de extração, avaliar:

  * Ocorrência de erros que impediram a extração de dados;
  * Localizar a linha **Lançamentos Contábeis** que destaca as tabelas utilizas para popular as informações, se visualizar **(dwf-lancto-ctbl/dwf-item-lancto-ctbl)** , seguir orientações de ajuste:
    * Para extração de dados, **LF0302** , para data igual ou posterior a 01/01/2019, necessário **desativar** a função **habilita-antiga-ecd** através do programa **CD7070 - Função Liberação Especial (cdp/cd7070.r)**.
    * Depois voltar a realizar a extração de dados, no relatório log o esperado é a visualização da linha **Lançamentos Contábeis (dwf-lancto-ctbl-ecd/dwf-item-lancto-ctbl-ecd).**
    * Fazer nova geração do arquivo **ECD - Escrituração Contábil Digital**.


3 - Editar o arquivo log gerado pelo programa**LF0302,** procurar por **Saldos Contábeis (tt-dwf-sdo-ctbl-ecd)**. O período de geração deve corresponder as datas dos registros de saldos extraídos. E o mesmo período deve ser considerado no cadastro do respectivo livro.

4 - Ao informar o código da empresa, o código do estabelecimento é informado de forma automática pelo Sistema, se não ocorrer, avaliar o cadastro do estabelecimento definido como centralizador.

**Saiba mais**
[Cross Segmentos - Linha Datasul - ECD - Etapas para geração dos arquivos da ECD](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025266591-DS-ECD-Etapas-para-gera%C3%A7%C3%A3o-dos-arquivos-da-ECD>)
[Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Estabelecimento Sped Contábil](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360033177453-Cross-Segmentos-Linha-Datasul-ECD-LF0203-Cadastro-Estabelecimento-Sped-Cont%C3%A1bil>)
[Cross Segmentos - Linha Datasul - ECD - LF0203 - Cadastro Livros do Diário](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360045645634-Cross-Segmentos-Linha-Datasul-ECD-LF0203-Cadastro-Livros-do-Di%C3%A1rio>)
