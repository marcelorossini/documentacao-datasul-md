# Cross Segmentos - Linha Datasul - MRE - Objetivo da pasta Narrativa no Conversor de XML

9 de abril de 2024 às 15:26

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:** 00:01:42 min

**Dúvida
** Qual o objetivo da pasta **Narrativa** no **Conversor de XML** \- **RE0118A**?

**Ambiente
** Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A partir da versão **Datasul 12.1.18** foi criada a pasta **Narrativa** no programa**RE0118A - Manutenção de Itens da nota Fiscal,** para permitir que o usuário possa complementar com informações, na narrativa do item no conversor, antes da geração da **Nota Fiscal** para o **Recebimento Físico** ou **Fiscal**.

![image2017-7-27_8_58_0.png](./imagens/0972dbd9019601c6.png)

No momento da importação do arquivo **XML** da nota será verificado se há uma **Ordem de Compra** relacionada ao item, se houver, o Sistema irá sugerir no campo **Narrativa do Item da Nota** , a narrativa da **Ordem de Compra**. O mesmo comportamento existente na criação do item na nota via **Recebimento Físico e Fiscal.**

**![cc0300.png](./imagens/0126e8b92e87e13c.png)**

**![RE0118A-1.png](./imagens/e646d0327bdeb872.png)**

**![RE0118A-2.png](./imagens/7fa94e029aa8dd4a.png)**

Se o item da nota for importado sem **Ordem de Compra** , mas o usuário informar manualmente a **Ordem de Compra** no item, o Sistema também irá realizar a busca da narrativa da **Ordem de Compra**.
Somente será realizada a busca se não houver narrativa informada manualmente para o item da nota.

No caso da utilização do _**FIFO - First In First Out**_ de **Ordens de Compra,** da pasta **Pedidos CC** do programa**RE0118A,** a narrativa será considerada no momento da confirmação da alteração do item da nota, e será a narrativa da primeira **Ordem de Compra** selecionada. Somente será realizada a busca se não houver narrativa informada manualmente para o item da nota.

![Re0118a-3.png](./imagens/13d517b61cf2fcd2.png)
