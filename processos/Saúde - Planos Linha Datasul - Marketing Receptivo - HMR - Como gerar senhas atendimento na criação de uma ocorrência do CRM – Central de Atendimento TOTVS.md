# Saúde - Planos Linha Datasul - Marketing Receptivo - HMR - Como gerar senhas atendimento na criação de uma ocorrência do CRM

30 de abril de 2021 às 18:56

**Dúvida
** Como devo proceder para conseguir gerar uma ou mais senhas de atendimento através da criação de uma nova ocorrência no CRM?
**
Ambiente
** Gestão de Planos – Marketing Receptivo – Todas as versões

**Solução
**

Nas antigas tela do HMR, a opção de gerar senhas de atendimento eram parametrizadas através do “Manter Motivo de Atendimento – hmr.CallMotiveView”, porém, para que no momento de solucionar uma nova ocorrência criada no CRM a mesma senha de atendimento seja gerada, devemos:

  * **Manutenção Parâmetros Globais do Sistema - PR1410P**


Acessar o cadastro através da "Manutenção Parâmetros Globais do Sistema (PR1410P)", onde deve ser ativados os campos em destaque:
![mceclip3.png](./imagens/4d40e1355579a132.png)

  * **Geração Senhas em Lote - hac.generateBatchPasswords**


Após efetuar o cadastro acima, acesse a "Geração Senhas em Lote - hac.generateBatchPasswords", e parametrize o registro conforme desejado dentro das opções disponíveis:
![mceclip0.png](./imagens/0d51573a28af48ca.png)


![mceclip1.png](./imagens/692163a8afa8426b.png)

**LEMBRAMOS:** Na "Manutenção Parâmetros Globais do Sistema (PR1410P), a integração não estiver ativa, alguns campos referentes ao CRM não ficarão visíveis, veja:

![mceclip2.png](./imagens/777618a35fd133d4.png)

**1)** Ao acessar a "Geração Senhas em Lote - hac.generateBatchPasswords", com a **integração inativa**
![mceclip5.png](./imagens/6feaf116927d2df2.png)

**2)** Ao acessar a "Geração Senhas em Lote - hac.generateBatchPasswords", com a **integração ativa** , os campos acima não ficam mais visíveis, corretamente
![mceclip0.png](./imagens/0d51573a28af48ca.png)

  * **Manutenção Tipo de Ocorrência - html-crm.ticket-type**


Após efetuar o cadastro acima, acesse a "Manutenção Tipo de Ocorrência - html-crm.ticket-type", e parametrize o registro conforme desejado dentro das opções disponíveis, veja:
![mceclip2.png](./imagens/3f9dede28d54902c.png)

![mceclip3.png](./imagens/b3256a945ee3f17c.png)![mceclip4.png](./imagens/c5737545313a4a8d.png)

![mceclip5.png](./imagens/1e00fb4eb8d6b3ab.png)

Após as parametrizações acima efetuadas, acessar o cadastro através da "Manutenção de Ocorrências (Gestão Planos)", onde poderá incluir uma nova ocorrência normalmente.

**Saiba mais:**

Para maiores informações acesse:

[Manutenção de Ocorrências (Gestão de Planos)](<https://tdn.totvs.com/pages/viewpage.action?pageId=551430478>)

[Convergência HMR x CRM](<https://tdn.totvs.com/pages/viewpage.action?pageId=533731989#tabs-passo6>)

[CSP - Suporte](<https://tdn.totvs.com/display/LDT/CSP+-+Suporte>)

[Geração de Senhas em Lote](<https://tdn.totvs.com/pages/viewpage.action?pageId=555267569>)
