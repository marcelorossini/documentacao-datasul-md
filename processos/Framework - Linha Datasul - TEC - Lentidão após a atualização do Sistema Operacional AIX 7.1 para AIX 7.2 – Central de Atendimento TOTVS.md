# Framework - Linha Datasul - TEC - Lentidão após a atualização do Sistema Operacional AIX 7.1 para AIX 7.2

28 de outubro de 2021 às 15:12

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:00:55 min

**Ocorrência**
**Após a atualização do Sistema Operacional do**AIX 7.1** para **AIX 7.2** a conexão com os bancos fica lenta.
**
**Ambiente**
**Framework - Framework (Linha Datasul) - Progress OpenEdge - Versão 12

**Causa
** A lentidão não tem relação com o produto **Datasul** e com o banco de dados **Progress OpenEdge** e sim uma parametrização do Sistema Operacional **AIX** da **IBM - International Business Machines**.

**Solução**
**Para corrigir a lentidão realizar as configurações do conforme o documento**The native AIX largesend segmentation offload feature in virtual Ethernet environment** da **IBM** no **Saiba mais**.

**Saiba mais**
O Sistema Operacional **Aix 7.2** é homologado com o **Progress 11.7.5** ou superior, mais informações em [Framework - Linha Datasul - TEC - Sistemas Operacionais Homologados para o OpenEdge Progress](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052005934-Framework-Linha-Datasul-TEC-Sistemas-Operacionais-Homologados-para-o-OpenEdge-Progress?source=search>)
Documento da **IBM** sobre o assunto [The native AIX largesend segmentation offload feature in virtual Ethernet environment](<https://www.ibm.com/support/pages/native-aix-largesend-segmentation-offload-feature-virtual-ethernet-environment>)
