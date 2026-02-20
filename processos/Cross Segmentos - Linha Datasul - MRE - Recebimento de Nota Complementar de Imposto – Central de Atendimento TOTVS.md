# Cross Segmentos - Linha Datasul - MRE - Recebimento de Nota Complementar de Imposto

5 de junho de 2025 às 15:53

**![time.png](../imagens/021a99b797e5de97.png)** Tempo aproximado para leitura:** 00:01:40 min**
**
**Dúvida**
**Como receber notas**Complementares de Imposto** pelo módulo do **Recebimento**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** Os **impostos** recebidos em nota complementar, geralmente são o **IPI -**Imposto sobre Produtos Industrializados** e o **ICMS - Imposto sobre Circulação de Mercadorias e Serviços**. O lançamento contábil destes impostos de notas de entrada é feito através do módulo de **Estoque** diminuindo-os do valor dos produtos para lançar em contas próprias.

Como nas notas complementares não existe valor de mercadoria a entrar, o valor resultante seria negativo. Então as notas complementares de impostos do **tipo** **entrada não** podem ser digitadas no **Recebimento**.

Sugestão para a inclusão de **Nota Complementar de Imposto** :

1\. Cadastrar o documento diretamente no módulo de **Obrigações Fiscais** para fins legais, pelo programa **OF0305 – Manutenção Documentos Fiscais.**

2\. Implantar o título, caso exista, manualmente no módulo de **Contas a Pagar.**

3\. No módulo de **Estoque** , caso seja necessário, diminuir ou aumentar o custo do produto, devem ser digitadas **Transações Diversas** pelo programa **CE0220** **– Transações Diversas Estoque** somente com o valor do imposto proporcional a cada item. Caso não seja necessário diminuir ou aumentar o custo do produto, podem-se incluir **Transações Diversas** para o item débito direto genérico/item branco ou mesmo lançar diretamente na **Contabilidade**.

4\. O módulo de **Compras** é controlado por quantidade saldo das ordens, então não será possível registrar apenas o valor recebido.

Uma outra opção seria lançar a nota complementar no módulo do **Faturamento** conforme documentação [Cross Segmentos - Linha Datasul - MFT - Nota Fiscal Complementar de Imposto de ICMS para CFOP de Entrada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360051852614-Cross-Segmentos-Linha-Datasul-MFT-Nota-Fiscal-Complementar-de-Imposto-de-ICMS-para-CFOP-de-Entrada?source=search>) e [Cross Segmentos - Linha Datasul - MFT - Nota Fiscal Complementar de Imposto de IPI para CFOP de Entrada](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360052644993-Cross-Segmentos-Linha-Datasul-MFT-Nota-Fiscal-Complementar-de-Imposto-de-IPI-para-CFOP-de-Entrada?source=search>)
