# Cross Segmentos - Linha Datasul - MFT - Gerar na nota fiscal a observação do item informado no pedido de venda

14 de julho de 2023 18:44

![time.png](./imagens/aede03655c32d2bf.png) Tempo aproximado para leitura: **00:00:30 min
**
Dúvida**
**Como gerar na nota fiscal a observação do item informado no pedido de venda?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Faturamento (MFT) – Todas as versões

**Solução**
**Para gerar a observação do item do pedido na nota fiscal é necessário utilizar a parametrização de forma descrição do item no**CD0903 - Atualização Itens Faturamento**.

1\. Parametrizar o item como Descrição mais Narrativa Informada no campo **Forma Descrição Item** , conforme abaixo:

![01.jpg](./imagens/d1e68536523161a7.jpg)

2\. Ao fazer o pedido de venda informar nas observações dos itens os dados necessários:

![2.jpg](./imagens/f20a988754c0b78c.jpg)

3\. Ao fazer o faturamento da nota, estes dados vão aparecer na pasta **Narrativa** :

![3.jpg](./imagens/88b03a2109be3737.jpg)

4\. No arquivo **XML** vai sair na descrição do item:

![4.jpg](./imagens/4571b53d5853b5db.jpg)

5\. Da mesma forma no **DANFE - Documento Auxiliar da Nota Fiscal Eletrônica** :

![FT0604](./imagens/8726a6521ee292c3.jpg)

A _Tag_ **xProd** tem um tamanho máximo definido pela **SEFAZ - Secretaria da Fazenda** de 120 caracteres. Então o que ultrapassar esse tamanho será gerado na _Tag_ **InfAdProd**.
