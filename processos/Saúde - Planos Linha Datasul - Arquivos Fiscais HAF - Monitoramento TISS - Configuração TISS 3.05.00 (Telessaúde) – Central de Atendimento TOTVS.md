# Saúde - Planos Linha Datasul - Arquivos Fiscais HAF - Monitoramento TISS - Configuração TISS 3.05.00 (Telessaúde)

24 de março de 2022 às 16:28

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:44 min**

**Dúvida**
**Como proceder com a configuração do sistema para atendimento das regulamentações da TISS 3.05.00 (Telessaúde) junto ao Monitoramento TISS 1.01.00 ?

**Ambiente**
**Saúde - Planos Linha Datasul - Arquivos Fiscais - 12.1.26-9, 12.1.27-4, 12.1.28 ou superiores

**Solução**
**

Primeiramente realizar download dos pacotes antecipados através do link abaixo ou atualizar os pacotes de apoio mínimos mencionados no TDN:

[DT TISS 3.05.00 - Arquivos Fiscais - Monitoramento TISS 1.01.00](<https://tdn.totvs.com/display/public/LDT/DT+TISS+3.05.00+-+Arquivos+Fiscais+-+Monitoramento+TISS+1.01.00>)

Em **Manutenção Parâmetros Revisão de Contas (hrc.paramrc)** está disponível a Versão TISS 3.05.00:

![](./imagens/bd40e67d4d9b88a8.png)

Em **Manutenção Procedimentos (PR0110H)** , realizar o cadastro do procedimento de teleconsulta com o código 10101063 e o Tipo de Atendimento 22 - Telessaúde:

![](./imagens/d425e16928c5bb23.png)

![](./imagens/037231f35723864c.png)

Em **documentos** no Revisão de Contas, está disponível o novo Tipo de Atendimento 22 - Telessaúde, onde está prevista a inclusão do procedimento 10101063:

![](./imagens/4d1b3ee269baedeb.png)

Com esta parametrização, na exportação do Monitoramento TISS será estabelecida uma conversão do procedimento 10101063 para 10101012, como destaco abaixo:

![mceclip1.png](./imagens/f06a6aba6da9915b.png)

Esta regra também está empregada para o procedimento 10101055, porém será convertido para o código 10101039 no Envio de Dados.
