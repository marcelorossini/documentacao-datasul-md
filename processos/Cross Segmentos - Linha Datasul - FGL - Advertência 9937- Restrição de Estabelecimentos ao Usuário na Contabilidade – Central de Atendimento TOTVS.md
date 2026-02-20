# Cross Segmentos - Linha Datasul - FGL - Advertência 9937: Restrição de Estabelecimentos ao Usuário na Contabilidade

24 de setembro de 2021 às 15:36

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura: **00:01:00 min

**Ocorrência**
**Como corrigir a ocorrência da mensagem**9937 - Restrição de Estabelecimentos ao Usuário na Contabilidade**?
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** A mensagem informa os códigos dos estabelecimentos considerados para compor os valores apresentados na consulta. Somente os estabelecimentos aos quais o usuário possui permissão de acesso são considerados dentro da faixa informada para a consulta.

**Solução**
**A permissão é concedida através do programa**UTB010 - Manutenção Unidades Organizacionais (prgint/utb/utb010aa.r)**. Para cada estabelecimento desconsiderado da faixa informada para a consulta, avaliar a definição de **Segurança**.
Para autorizar o acesso de grupos de segurança às Unidades Organizacionais, deve-se selecioná-los na tabela **Grupos de Segurança** e movê-los para a tabela **Segurança Unidade Organizacional** por intermédio das setas de movimentação.


![utb010-seguran_a.jpg](./imagens/41ec2677a645d914.jpg)
