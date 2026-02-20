# Cross Segmentos - Linha Datasul - UTB - Cadastros gerais - Campos Cliente/Fornecedor sendo apagados na integração EMS2 X EMS5

19 de maio de 2025 às 10:49

**_**![time.png](./imagens/10e44241d723c08e.png)**_ Tempo aproximado para leitura:** 00:01:00 min**
Dúvida**
**Porque quando realizo alguma alteração no CD0401/CD0704 algum campo que estava preenchido fica em branco?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**

Nos parâmetros de **Integração do EMS - prgint/utb/utb036za.r** , a linha **Fornecedor 2.00** está com o cadastro de **parâmetros da integração** a empresa "CED".

**![](./imagens/c98c46b5d2f794c2.png)**

**No programa **Manutenção Empresas - prgint/utb/utb069aa.r , **a empresa "ELT" recebe cópia de fornecedor e recebe alteração realizada no cadastro de fornecedor.

**![](./imagens/0eeab29e9bb5f14c.png)**

Portanto, caso tenha um campo em branco na empresa "CED" e na "ELT" não, no momento em que houver alguma alteração no **Manutenção Fornecedores - CD0401** e ela integrar com o EMS5, este campo ficará em branco na empresa "ELT" também. Na imagem abaixo, estamos utilizando o exemplo do campo **natureza de rendimento** , entretanto, podem haver outros campos.

![](./imagens/c5a23bb4adccfd61.png)

Caso seja necessário que este campo não fique em branco ou altere conforme as alterações recebidas. Deverá alterar o campo na empresa principal e posteriormente ele irá encaminhar uma cópia para a outra empresa, após alteração na **Manutenção Fornecedores - CD0401** , ou desabilitar a função "**recebe cópia alteração** " no **programa**Manutenção Empresas - prgint/utb/utb069aa.r.**

**Saiba mais
** Integração de cadastro do fornecedor com o financeiro: [Cross Segmentos - Linha Datasul - APB - Como integrar o cadastro do fornecedor financeiro com o cadastro do CD0401](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360059739413-Cross-Segmentos-Linha-Datasul-APB-Como-integrar-o-cadastro-do-fornecedor-financeiro-com-o-cadastro-do-CD0401>)
Integração de cadastro do cliente com o financeiro: [Cross Segmentos - Linha Datasul - ACR - Cadastro - Como integrar o cadastro do cliente financeiro com o cadastro de Manutenção Clientes - CD0704](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/12608192616343-Cross-Segmentos-Linha-Datasul-ACR-Cadastro-Como-integrar-o-cadastro-do-cliente-financeiro-com-o-cadastro-de-Manuten%C3%A7%C3%A3o-Clientes-CD0704>)
Cópia de cadastros de fornecedores de uma empresa para outra empresa: [Cross Segmentos - Linha Datasul - APB - Cópia de cadastros de fornecedores de uma empresa para outra empresa](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052831353-Cross-Segmentos-Linha-Datasul-APB-C%C3%B3pia-de-cadastros-de-fornecedores-de-uma-empresa-para-outra-empresa>)
