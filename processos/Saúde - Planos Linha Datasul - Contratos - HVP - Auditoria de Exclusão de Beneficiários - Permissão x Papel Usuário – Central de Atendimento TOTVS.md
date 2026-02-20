# Saúde - Planos Linha Datasul - Contratos - HVP - Auditoria de Exclusão de Beneficiários - Permissão x Papel Usuário

26 de janeiro de 2022 às 15:58

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:14 min**

**Dúvida
** Qual papel o usuário deve possuir para ter permissão de auditar as exclusões de beneficiários?


**Ambiente
** Gestão de Planos – Vendas Planos – Todas as versões


**Solução
** Para que o usuário tenha permissão para auditar as exclusões de beneficiários, devemos:


**1) Usuários do Produto - SEC000AA
** Efetuar a busca do usuário o qual deve ter a permissão e verificar se existe no "Grupo de Segurança" existe o papel**"FAU"** , que é o papel responsável pela permissão das auditorias, conforme abaixo:
![mceclip0.png](./imagens/fe3646c748c2f206.png)


![mceclip1.png](./imagens/f94016f4956eb12b.png)

![mceclip2.png](./imagens/e28d173d6c5df066.png)

O papel **"FAU"** , deve estar ativo no usuário para que os campos de auditoria sejam habilitados em tela:
![mceclip3.png](./imagens/d6545b83b8aa1099.png)


![mceclip4.png](./imagens/983ce24e819b5c18.png)

**2) Auditoria Exclusão Beneficiários - hvp.auditBeneficiaryExclusion**

**![mceclip5.png](./imagens/dcd1e46b7858ccd9.png)**

**Saiba mais:**

Para maiores informações acesse:

[Auditoria Exclusão Beneficiários - hvp.auditBeneficiaryExclusion](<https://tdn.totvs.com/pages/viewpage.action?pageId=224124712>)
