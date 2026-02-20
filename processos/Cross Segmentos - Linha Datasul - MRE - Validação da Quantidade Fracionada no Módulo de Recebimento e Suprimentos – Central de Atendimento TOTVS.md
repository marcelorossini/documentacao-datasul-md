# Cross Segmentos - Linha Datasul - MRE - Validação da Quantidade Fracionada no Módulo de Recebimento e Suprimentos

28 de setembro de 2022 às 10:18

**![time.png](./imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura: **00:00:42 min**
**
**Dúvida**
**Nos Módulos de**Recebimento** e **Suprimentos** , como funciona a parametrização da **Quantidade Fracionada**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) – Recebimento (MRE) – Versão 12

**Solução
** A parametrização da **Quantidade Fracionada** utilizada nos Módulos de**Recebimento** e **Suprimentos** , é definida no programa **CE0106 - Manutenção Itens Estoque** , parâmetro **Quantidade Fracionada**.

![ce0106.png](./imagens/5be3cc5fbc89ce9c.png)

O objetivo do parâmetro **Quantidade Fracionada** é permitir criar ordens/parcelas de compras, com quantidades fracionadas e o **Recebimento** das mesmas no **Módulo Recebimento**.
Caso seja necessário apenas consultar o parâmetro **Quantidade Fracionada** , poderá ser utilizado o programa **CE0813 - Consulta Itens Estoque**.
