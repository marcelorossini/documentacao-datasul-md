# Saúde - Planos Linha Datasul - Finanças HPP - Status "L"

13 de dezembro de 2022 às 13:32

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:00:43 min**

**Dúvida**

O que significa o status “L” no título de pagamento de prestadores (consulta PP0510C)?

**Ambiente
** Saúde - Planos Linha Datasul - Pagamento de Prestadores - Todas as versões

**Solução**

O status “L” significa que o título foi liberado do pagamento.

Ou seja, foi realizado o cálculo do pagamento e a liberação via PP0410E/DTVW18AA, mas ainda não foi rodado o processo de integração com o APB.

Pode ser que simplesmente não tenha sido executado a integração via PP0410F/DTVW19AA, ou então que ao rodar este programa tenha sido apresentado algum erro que impediu a integração dos mesmos com o APB.
