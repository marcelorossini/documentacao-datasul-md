# Cross Segmentos - Linha Datasul - MRE - ICMS ST Antecipado no custo da mercadoria

11 de janeiro de 2023 às 08:39

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:20 min**
**
**Dúvida**
**Como considerar o valor**ICMS STA** no custo da mercadoria em notas de entrada?**
**
**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - A partir da versão 12.1.2209

**Solução
** Existem situações em notas fiscais de compra de mercadorias, onde é necessário realizar o recolhimento do **ICMS-ST Antecipado** , porém, devido não haver protocolo assinado entre os Estados do fornecedor e do comprador, o valor não é destacado no documento fiscal no momento da emissão, mas deve ser considerado no custo médio sem compor o valor total do documento fiscal.

Para atender essa necessidade foi criado um novo parâmetro na natureza de operação, o **ICMS Subs Trib Ant Custo**.

Esse parâmetro **ICMS Subs Trib Ant Custo** está localizado no programa**CD0606 - Manutenção Natureza de Operação,** pasta **ICMS** conforme exemplo abaixo.

![cd0606_sta.png](./imagens/d9fd841edf5c87cf.png)

Quando marcado irá fazer com que o valor do **ICMS STA** seja considerado como custo. Exemplo:

![sta_custo_3.png](./imagens/7dc0b86607081fb9.png)

![sta_custo_2.png](./imagens/0ba8d16ee47f6eeb.png)

![sta_custo_1.png](./imagens/967658cbc6d4f6ea.png)

**Importante**
O parâmetro **ICMS Subs Trib Ant Custo** irá habilitar somente será habilitado quando marcado **ICMS Subs Trib Antecip** no programa **CD0606**.

**Glossário
ST** \- Substituição Tributária;
**STA** \- Substituição Tributária Antecipada;
**ICMS** \- Imposto Sobre Circulação de Mercadorias e Serviços.
