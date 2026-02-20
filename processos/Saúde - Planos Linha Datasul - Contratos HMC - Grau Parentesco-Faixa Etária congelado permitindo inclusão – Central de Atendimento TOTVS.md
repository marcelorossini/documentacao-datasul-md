# Saúde - Planos Linha Datasul - Contratos HMC - Grau Parentesco/Faixa Etária congelado permitindo inclusão

25 de janeiro de 2022 às 11:14

**![time.png](../imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:** 00:01:07 min**

**Dúvida
** Porque ao realizar o congelamento pelo programa MC0110O aparece a mensagem "_Grau Parentesco/Faixa Etaria congelado porem permite inclusao_ " e impede que seja bloqueado a inclusão?
**
Ambiente
** Saúde Planos – Manutenção Contratos – Todas as versões

**Solução**

Quando o contrato está parametrizado para NÃO utilizar Faixa Etária Especial (_propost.lg-faixa-etaria-esp_), não será permitido o bloqueio de inclusões, uma vez que o mesmo está utilizando as faixas etárias da estrutura.

Esta informação poderá ser consultada na Manutenção Contratos (hvp.contract), no item 6 - Faturamento.

Quando estiver selecionado como "Manter faixas etárias conforme padrão do plano de saúde", significa que o contrato NÃO utiliza faixa etária especial.

![mceclip0.png](../imagens/00a12e5e913cb158.png)

Para utilizar faixa etária especial, deve-se alterar o parâmetro para "Incluir faixa etária fora do padrão do plano de saúde" e salvar a alteração.

![mceclip1.png](../imagens/1571a800cfd9712a.png)

Em seguida, ao tentar incluir o congelamento novamente pelo MC0110O, será apresentada a mensagem "Dados Alterados", e será bloqueado a inclusão na faixa congelada.
