# Cross Segmentos - Linha Datasul - MCQ - Mensagem 558 - Código Devolução não cadastrado

12 de janeiro de 2022 às 16:09

**_![time.png](../imagens/ce8c6c392f82944c.png)_** Tempo aproximado para leitura:**__ 00:00:40 min

**Ocorrência
** Na tela **CQ0210F** ao realizar o retorno da Rejeição é apresentada a mensagem **558 - Código Devolução não cadastrado.**

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Controle de Qualidade (MCQ) - Versão 12

**Causa
** A mensagem ocorre quando há rejeição de um roteiro de inspeção e não foi informado um código de devolução.

**Solução
** Esse código é cadastrado através do programa **CD0406 - Manutenção Códigos Devolução** , onde nele é possível definir:
**Tipo Rejeição: Rejeição** ou **Aprovação Condicional;
Ação/Pedido Venda:** **Estorna** , **Não Estorna** ou **Gera Pendência.**

![mceclip1.png](../imagens/cb561253c7d9c1a0.png)

![mceclip0.png](../imagens/4e41bcf5eb6e3f6c.png)
