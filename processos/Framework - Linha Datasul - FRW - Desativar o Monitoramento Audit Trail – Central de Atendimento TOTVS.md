# Framework - Linha Datasul - FRW - Desativar o Monitoramento Audit Trail

17 de junho de 2021 às 11:58

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:01:48 min** _
**
**_**Dúvida
** Como desativar um monitoramento do **Audit Trail**?

**Ambiente
** Framework - Framework (Linha Datasul) - Audit Trail (MAU) – Todas as versões

**Solução
** É possível desativar o monitoramento do **Audit Trail** de duas formas:

1\. Pelo programa **Tecnologia >Audit Trail>Cadastros>Manutenção Monitoramento Tabela/Atributo Audit Trail - AU0002** e desmarcar as tabelas/atributos monitorados e em seguida regerar as **triggers** pelo botão **Geração Triggers** na própria tela ou regerar pelo programa **Tecnologia >Audit Trail>Tarefas>Geração das Triggers Audit Trail - AU0108** para excluir as referências do dicionário.

2\. Executar o programa **spp/aup/spau002.p** sem ser necessário desfazer os monitoramentos já realizados e nem eliminar as **triggers** do **Propath**.
Para ativar novamente as **triggers** , basta executar a rotina de **Geração das Triggers - AU0108** novamente que elas serão recriadas no banco.

Esclarecemos que para desativar o **Audit Trail** , é necessário que a estação onde o programa está sendo executado, possua uma licença **P _rogress Full_** pois durante este processo é realizado uma modificação na definição do banco de dados - retirada da referências às **triggers** _-_ onde a sessão apenas com as licenças _run-time_ e _query results_ não tem permissão de executar, ocasionando o **erro 484**. Os bancos também devem estar em mono-usuário.

**Importante
** O programa **spp/aup/spau002.p** irá eliminar a referência das **triggers** do**Audit Trail** nos bancos de dados de todas as tabelas monitoradas.
