# Cross Segmentos - Linha Datasul - MFT - Alteração Alíquota IPI pelo NCM

5 de abril de 2022 às 11:53

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:40 min

**Dúvida**
**Como alterar a**Alíquota do IPI - Imposto sobre Produtos Industrializados pelo NCM - Nomenclatura Comum do Mercosul/Classificação Fiscal**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução
** É possível fazer a alteração manualmente através do programa **CD0603 - Classificação Fiscal**. Parametrize a nova alíquota de **IPI** no programa **CD0603 - Classificação Fiscal,** para que desta forma, ao salvar a informação a alíquota em questão seja exportada para todos os itens que possuírem esta **NCM/ Classificação Fiscal** no programa**CD0903 - Atualização Itens Faturamento.**

**![mceclip0.png](./imagens/0fc7267000c28c4c.png)
**

Esta modificação vai ser importada para pedidos em aberto e atendidos parciais se assim está configurado, porém **não vai ser importada para pedidos com embarques já gerados.
** Neste caso será preciso desembarcar os pedidos, alterar o cadastro no **CD0603** ou **CD0903** e depois embarcar de novo.

Caso tenha um volume muito grande de **NCM** a alterar, para facilitar essa atualização, desenvolvemos um programa especial que faz essa atualização em lote, através da exportação e importação de uma planilha.
Este programa atualizará as alíquotas no cadastro de **NCM** , item, item do pedido e item do embarque, conforme parametrização.

Os programas estão disponíveis para _download_ de acordo com as versões e, dentro de cada versão, conforme os bancos de dados. É importante a confirmação do ambiente para a correta atualização do pacote no ambiente.

12.1.32 - Progress/Oracle/SQL
<http://suporte.totvs.com/totvs-tdi-files-maps/mapeamentos/portal-anexos/anexos/zendesk/20220315/TTVFLGP1J003-1647350936424-737177.zip>

12.1.33 - Progress/Oracle/SQL
<http://suporte.totvs.com/totvs-tdi-files-maps/mapeamentos/portal-anexos/anexos/zendesk/20220315/TTVFLGP1J003-1647350963908-218573.zip>

12.1.34 - Progress/Oracle/SQL
<http://suporte.totvs.com/totvs-tdi-files-maps/mapeamentos/portal-anexos/anexos/zendesk/20220315/TTVFLGP1J003-1647350978883-966408.zip>

**Importante**
1) Antes de executar o programa **spp\ftp\spft0603.r** é de suma importância a leitura do documento explicativo anexo ao pacote;
2) Recomendamos que execute primeiramente em base de testes e com uma faixa menor de **NCM** , para conferência e validação;
3) Reforçamos que, dependendo do número de registros alterados, o tempo de execução pode ser grande, então a recomendação é usar _RPW - Remote Procedure Wait_ ;
4) As _triggers_ só devem ser desabilitadas se **não** houver específicos chamados nas _triggers_ das tabelas citadas. Caso contrário, poderá ocorrer diversos problemas de inconsistências, pois elas não serão executadas.
