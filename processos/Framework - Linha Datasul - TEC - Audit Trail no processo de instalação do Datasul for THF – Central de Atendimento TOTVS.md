# Framework - Linha Datasul - TEC - Audit Trail no processo de instalação do Datasul for THF

14 de junho de 2021 às 16:50

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura**: 00:03:41 min**
**
**Dúvida**
**Qual o impacto e o procedimento do**Audit Trail** na instalação do **Datasul for THF - TOTVS HTML Framework**?

**Ambiente**
**Framework - Framework (Linha Datasul) - Tomcat – Versão 12

**Solução**
**O**Audit Trail** consiste no módulo de monitoramento das movimentações - gravação e exclusão - de dados junto ao banco de dados com o intuito de auditoria dos registros movimentados. Esta auditoria poderá ser utilizada, por exemplo, para comprovar alguma informação da **LGPDP -**Lei Geral de Proteção de Dados Pessoais** , monitoramento de rotinas críticas da empresa, entre outros. Tendo em vista que este módulo é de monitoramento, é necessário adicionar  _Triggers_ de replicação nas tabelas que sofrem este monitoramento e com isso podendo impactar na tarefa de **Instalação do Datasul for THF,** bem como qualquer procedimento de atualização do **Datasul**.

Ao ser realizada a **Instalação do** **Datasul for THF** e possuir algum monitoramento ativo para o banco de dados do **Foundation - EMSFND** , deverão ser eliminadas todas as _Triggers_ de replicação antes de inciar a tarefa. Para inativar o monitoramento do **Audit Trail** , acesse o produto **Datasul** , selecione o módulo **Tecnologia** , seguido por **Audit Trail** , vá em **Cadastros** e execute o programa **Base de Dados Audit Trail - AU0001** , em seguida localize o banco de dados **EMSFND** e pressione sobre o botão **Remover Gatilhos**. É necessário eliminar as _Triggers_ de replicação deste banco de dados devido a dois fatores:

1) Como a tarefa de **Instalação do Datasul for THF** realiza algumas ações de alteração estrutural de tabelas bem como inserir registros em algumas tabelas, poderá acabar monitorando estas informações e carregando o banco do **Audit Trail** com informações desnecessárias;

2) O**Console de Atualização** não se baseia no **Propath** do produto **Datasul.** Assim, caso os programas de _Triggers_ não estejam no **Propath** padrão do **Console** , ocorrerá erro no processo de instalação, e consequentemente anulando-o. Caso isso ocorra, será necessário reiniciar a execução desta tarefa.

A eliminação obrigatória das _Triggers_ de replicação é necessária apenas para o banco do **Foundation.** Porém após a instalação do **Datasul for THF** deverá ser executada a rotina de **Geração das Triggers Audit Trail - AU0108** para todos os bancos de dados, assim gerando novamente todas as _Triggers_ de replicação. Esta necessidade ocorre tanto para que seja criada novamente as _Triggers_ para o banco **Foundation** e assim volte a monitorar as informações desejadas, bem como atualizar as _Triggers_ junto aos bancos de negócio afim de evitar a possibilidade de apresentar erro de **CRC** **\- Incompatibilidade Estrutural entre Programa e Tabela** \- ao executar o produto.

**Importante**
Para remover as _Triggers_ de replicação, o acesso ao banco de dados deverá ser exclusivo, de preferência em modo **mono-usuário**. Após o processo de instalação deverá ser executada a rotina de **Geração das Triggers** para que o produto retorne a monitorar os dados.
