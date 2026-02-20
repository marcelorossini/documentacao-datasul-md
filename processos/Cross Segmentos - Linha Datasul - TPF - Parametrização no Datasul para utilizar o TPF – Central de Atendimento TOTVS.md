# Cross Segmentos - Linha Datasul - TPF - Parametrização no Datasul para utilizar o TPF

16 de agosto de 2022 às 15:20

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:03:30 min

**Dúvida**
**Como parametrizar o Datasul para utilizar o**TPF - TOTVS Processos Fiscais**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Totvs Processos Fiscais - TPF – a partir da versão 12.1.32.13

**Solução
CD0101 - Manutenção Cadastros Gerais Parâmetro Global
**Esse programa permite a definição e configuração de parâmetros considerados na utilização dos módulos do EMS 2, garantindo o bom funcionamento deles.
Para a integração entre o **Datasul** e o **TPF** , foi criado um novo parâmetro chamado **Totvs Processos Fiscais** , onde ao ser marcado, ativa alguns recursos necessários nessa conexão.

![cd0101.png](./imagens/277e539900c56850.png)

**CD0360 - Parâmetros de Integração do Estabelecimento
** Esse programa permite a definição e configuração de parâmetros considerados nas integrações para o estabelecimento.
Na tela serão apresentados todos os estabelecimentos cadastrados no ambiente, existindo ou não configuração de integração. Quando existir configuração de integração para o estabelecimento, os dados da integração serão exibidos em seus respectivos processos, porém caso não exista configuração de integração para o estabelecimento cadastrado nessa tela, os processos estarão em branco.
Para os processos disponíveis na integração entre o **Datasul** e o **TPF,** foi criado uma nova opção chamada **TOTVS Processos Fiscais**.
Da mesma forma como já acontece com as outras formas de integração padrão do Datasul, em cada uma das integrações a ser realizada, poderá ser configurada de forma diferente por processo. Basta definir o processo que será utilizado integrado com o **TOTVS Processos Fiscais**.

![cd0360.png](./imagens/20af949f3d6fd6c9.png)

Feito essa configuração, o **Datasul** passará a enviar o documento do processo selecionado para o **TPF**.

**CD0360A - Manutenção Diretórios Integração
** Este programa tem como objetivo permitir a configuração dos diretórios em que os arquivos **XMLs** enviados e recebidos serão gerados. A parametrização desses diretórios define o caminho completo que os arquivos **XML** seguirão no processo.
Quando é configurado o _Fiscal Sync_ , é informado ao cliente o diretório que será utilizado para as pastas Saída - **OUT** , Entrada - **IN** e Processadas **PROCESSADAS**. É estes diretórios que deve ser parametrizado no programa **CD0360A**.
Para essa integração, foi criado um novo parâmetro chamado **Ambiente Totvs Processos Fiscais** onde permite informar o diretório de arquivos principal que será utilizado nessa conexão.

![cd0360a.png](./imagens/18c56c0255cd31c4.png)

Importante sempre ressaltar que o **Datasul** por padrão acrescenta a esse caminho as pastas **IN** e **OUT** , sendo assim, nesse campo deverá ser informado a raiz desse diretório, sem informar **IN** /**OUT**.
É possível configurar diretórios distintos ao **TOTVS Colaboração** para a integração com o **TPF**.

**JOB de Integração Datasul
** Para atender as soluções de integração é utilizado um agente de leitura dos **XMLs** retornados pela conexão de nome  _JOB_ de Integração **Datasul**.
Este **JOB** é um console de processamento, também conhecido por _Adapter_ de Recebimento, sendo um programa _Progress_ que tem por objetivo verificar a existência de documentos **XML** retornados na pasta **IN**.
Basicamente esse serviço deverá ser executado em um servidor dedicado a esse propósito, porém sem a necessidade de grandes configurações de hardware para seu funcionamento.

**Saiba mais**
Para o Passo a Passo de configuração do JOB, acessar o _link_ : [Cross Segmentos - Linha Datasul - TC2 - Configuração do JOB no Datasul para a Transmissão de Documentos](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360025028673>)
