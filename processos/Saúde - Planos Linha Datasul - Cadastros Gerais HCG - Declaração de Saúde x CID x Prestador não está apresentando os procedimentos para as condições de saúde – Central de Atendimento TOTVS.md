# Saúde - Planos Linha Datasul - Cadastros Gerais HCG - Declaração de Saúde x CID x Prestador não está apresentando os procedimentos para as condições de saúde

7 de janeiro de 2022 às 17:39

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:02:32 min**
**
**Dúvida**
**Na tela Declaração de Saúde x CID x Prestador, o sistema não está apresentando os procedimentos para as condições de saúde cadastradas.

**Ambiente**
Saúde - Planos Linha Datasul - Cadastros Gerais - Todas as versões

**Solução**
**

Acessar o programa Manutenção Associativa Condição Saúde x Procedimento e associar a condição de saúde ao devidos procedimentos.

# Manutenção Associativa Condição Saúde x Procedimento - HVP.healthCondVsProcAssoc

## Visão Geral do Programa

Este programa tem por objetivo criar o relacionamento da condição de saúde com os procedimentos para facilitar a inclusão da declaração de saúde dos beneficiários (Declaração de Saúde x CID x Prestadores HMC0110W).

_![](./imagens/e32450136ff49632.png)_

**Objetivo da tela:** |  Manutenção Associativa Condição Saúde x Procedimento.
---|---

**

**Outras Ações/Ações Relacionadas:**

**Ação:** |  **Descrição:**
---|---
**Incluir** |  Ação que permite a inclusão de novos registros.
**Editar** |  Ação que permite a edição de um registro existente.
**Remover** | Ação que permite a exclusão de um registro.

**Principais Campos e Parâmetros:**

![](./imagens/794761f86067fa79.png)

**Campo:** |  **Descrição**
---|---
**Código Condição de Saúde** |  Código da condição de saúde que o procedimento será vinculado. Pode ser informado o código ou a descrição, caso necessário pode ser utilizada a opção de busca. A condição de saúde é cadastrada no programa [Manutenção_Cadastro_Condições_de_Saúde_VP0110J](<https://tdn.totvs.com.br/pages/releaseview.action?pageId=267789055#>).
**Código do Procedimento** |  Código do procedimento que será vinculado a condição de saúde. Pode ser informado o código ou a descrição, caso necessário pode ser utilizada a opção de busca. O procedimento é cadastrado no programa [Manutenção_Procedimentos_PR0110H](<https://tdn.totvs.com.br/pages/viewpage.action?pageId=223927285>).
**Data Limite** | É a data limite da validade deste registro.
**Quantidade de dias** | É a quantidade de dias que será utilizado para definir a carência do procedimento dentro da condição de saúde relacionada.
**Atualização do Registro** | Data da ultima atualização do registro.

**Outras Ações/Ações Relacionadas:**

**Ação:** |  **Descrição:**
---|---
**Cancelar** |  Cancela a ação que está sendo realizada e volta para a tela inicial do programa.
**Salvar e Novo** |  Salva o registro que está em edição e prepara os campos para uma nova inclusão.
**Salvar** | Salva o registro que está em edição e volta para a tela inicial do programa.
