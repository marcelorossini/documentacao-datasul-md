# Saúde - Planos Linha Datasul - Contratos - HVP - Layout para Emissão Comprovante Exclusão - RN412

26 de janeiro de 2022 às 15:52

**![time.png](./imagens/ce8c6c392f82944c.png)Tempo aproximado para leitura: 00:01:28 min**

**Dúvida
** Onde é cadastrado o layout para emissão do comprovante solicitação/exclusão beneficiários?

**Ambiente
** Gestão de Planos – Vendas Planos – Todas as versões

**Solução
** Para que o comprovante de solicitação/exclusão beneficiários seja emitido corretamente, devemos:

**1) Manutenção Parâmetros Vendas Planos x Manutenção Cadastros - hvp.vpSettings
** Através da "Manutenção Parâmetros Vendas Planos x Manutenção Cadastros - hvp.vpSettings", parametrizar o layout para emissão no campo "Comprovante Solicitação Exclusão" conforme abaixo:
![mceclip0.png](./imagens/0e901c79ce980f10.png)


**2) Manutenção Motivo Cancelamento Genérico - hcg.cancellationMotive
** Além disso, consultar através da "Manutenção Motivo Cancelamento Genérico" se o motivo de cancelamento pelo qual o beneficiário foi excluído possui esse campo setado = SIM, conforme abaixo:
![mceclip1.png](./imagens/9b2218a3bfb1e66d.png)

**Saiba mais:**

Para maiores informações acesse:

[Manutenção Parâmetros Vendas Planos x Manutenção Cadastros](<https://tdn.totvs.com/pages/viewpage.action?pageId=223922513>)

[Manutenção Motivo Cancelamento Genérico](<https://tdn.totvs.com/pages/viewpage.action?pageId=223922439>)

[Emissão Comprovante Solicitação/Exclusão Beneficiário](<https://tdn.totvs.com/pages/viewpage.action?pageId=273311488>)
