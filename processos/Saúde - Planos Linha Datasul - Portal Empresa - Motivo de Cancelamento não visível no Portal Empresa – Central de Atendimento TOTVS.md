# Saúde - Planos Linha Datasul - Portal Empresa - Motivo de Cancelamento não visível no Portal Empresa

7 de abril de 2022 às 14:18

**Dúvida
** Como parametrizar a para que um motivo de cancelamento não fique visível apenas no Portal Empresa?

**Ambiente
** Gestão de Planos – Venda de Planos – Todas as versões

**Solução
** Para que ao excluir um beneficiário através do Portal Empresa um motivo de cancelamento em específico não fique visível para seleção, devemos:

**1) Manutenção Motivos Cancelamento Genérico - hcg.cancellationMotive
** Acessar a "Manutenção Motivos Cancelamento Genérico - hcg.cancellationMotive", e _não_ _marcar_ a opção "Visível cliente". Dessa forma, o motivo de cancelamento que tiver o campo "Vísivel cliente" sem marcação, não ficará visível para seleção no momento da exclusão do beneficiário através do Portal Empresa. Veja:

Ao desmarcar o campo "Visível Cliente" através da "Manutenção Motivos Cancelamento Genérico - hcg.cancellationMotive":
![mceclip2.png](./imagens/f1ec1283b914be94.png)


Ao excluir um beneficiário através do Acesso Interno (Operadora), onde o motivo fica visível.

![mceclip1.png](./imagens/b3ebc11ea3c97e36.png)

Ao excluir um beneficiário através do Acesso Externo - Portal Empresa (Contratante), onde o motivo _não_ fica visível.

![mceclip0.png](./imagens/4f49c86e01bae030.png)

**Saiba mais:**

Para maiores informações acesse:

[Manutenção Motivo Cancelamento Genérico](<https://tdn.totvs.com/pages/viewpage.action?pageId=223922439>)
