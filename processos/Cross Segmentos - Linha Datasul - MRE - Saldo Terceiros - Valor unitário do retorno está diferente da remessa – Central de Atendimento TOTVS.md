# Cross Segmentos - Linha Datasul - MRE - Saldo Terceiros - Valor unitário do retorno está diferente da remessa

17 de fevereiro de 2023 às 17:22

![rel_gio_kcs.png](./imagens/43c513b213378fbb.png) Tempo aproximado de leitura: **00:01:28 min**

**Dúvida**
Por que o valor unitário do retorno está diferente da remessa?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
Em uma remessa de material para beneficiamento em terceiros foi informado um valor unitário de R$10,00. Ao lançar o retorno desse beneficiamento, o valor sugerido no **Recebimento** é R$9,88889.

Através do relatório **RE0508 - Listagem** **Saldo Terceiros** é possível constatar que o valor unitário do primeiro retorno foi alterado manualmente, conforme abaixo:

![mceclip0.png](./imagens/5c2e7275061b314a.png)

A próxima nota irá sugerir o valor de 890 / 90 = R$ 9,88889.

Este tipo de diferença é comum, pois o usuário pode alterar o valor do retorno para obter valor igual ao do documento recebido.

Esta parametrização é feita no programa **CD0606 - Natureza Operação** , opção **Altera valor itens terceiros**. Porém, isto reflete em todos os retornos posteriores pois o Sistema trabalha com proporção de valor em função da quantidade saldo, e é uma obrigação fiscal que todo o valor seja retornado.

![40.jpg](./imagens/a62c7c3bbbfc84d9.jpg)

Caso seja necessário alterar o parâmetro da natureza, deve-se ter em mente que até o último saldo que será retornado, deverá ser zerado valor e quantidade. Então, deve-se ter muito critério neste processo. Inclusive envolver o fornecedor para que retornem o documento com o valor correto.
