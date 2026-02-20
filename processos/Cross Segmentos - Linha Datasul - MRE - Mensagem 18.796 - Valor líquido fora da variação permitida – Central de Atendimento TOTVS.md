# Cross Segmentos - Linha Datasul - MRE - Mensagem 18.796 - Valor líquido fora da variação permitida

19 de dezembro de 2025 às 08:53

**![time.png](../imagens/efb99a3f1605baea.png)** Tempo aproximado para leitura:**00:02:39 min**

**Ocorrência**
No módulo do **Recebimento** , ao tentar atualizar um documento no **Recebimento** , ocorre a mensagem **18.796 - Valor líquido fora da variação permitida**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Causa**
A mensagem **18.796 - Valor líquido fora da variação permitida** ocorre quando o preço unitário do item na ordem de compra é diferente do preço unitário informado no **Recebimento**.

**Solução**
Primeiramente será considerado os campos **Limite Var Valor** e **Variação Valor Maior RE (%)** informados no programa **RE0115 - Manutenção Itens x Estab Recebimento**. Se não for encontrado variação ou limite neste programa, serão consideradas as informações dos campos **Limite Var Valor** e**Variação Valor Maior RE (%)** do programa**RE0106 - Manutenção Itens do Recebimento**.

O programa **RE0105 - Manutenção Famílias do Recebimento** , as informações só servirão para fazer a exportação para os itens cadastrados.

Independente da sequência sempre será verificado os dois limites, tanto de **valor** quanto de **percentual** , basta que apenas um esteja **fora da variação permitida** que o documento seja **bloqueado** ou apresente **advertência**.

No programa **RE0701A - Detalhes Documento** , pasta "_Erros/Adv_ ", é possível verificar os valores calculados pelo Sistema. A coluna calculado exibe o valor ajustado automaticamente pela variação permitida, quando existir cadastro nos programas **RE0115 - Manutenção Itens x Estab Recebimento** ou **RE0106 - Manutenção Itens do Recebimento** , o Sistema acrescenta esse valor ao valor da ordem e mostra o limite permitido.

**Por exemplo:**
Valor ordem: R$10,00
Valor variação: R$0,50
Coluna Calculado: R$10,50
Coluna Informado: R$12,00

![](../imagens/e1e656029558ec64.png)![](../imagens/2db017f721e14bca.png)


**Importante**
Essa variação ocorre porque o módulo de **Compras** trabalha com **5 casas decimais** e o módulo de **Recebimento** está trabalhando com **2 casas decimais**. Então nesses casos, sempre vai ocorrer o **arredondamento** e a diferença no **valor líquido**.

**Saiba mais**
Para mais informações referente a **variação** no **Recebimento** e dos campos que são considerados para parametrização, gentileza consultar os artigos abaixo:
[Cross Segmentos - Linha Datasul - MRE - Recebimento de nota fiscal de compra com variação de quantidade ou valor](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360041092134-Cross-Segmentos-Linha-Datasul-MRE-Recebimento-de-nota-fiscal-de-compra-com-varia%C3%A7%C3%A3o-de-quantidade-ou-valor>)
[Cross Segmentos - Linha Datasul - MRE - Conceito dos campos Limite Variação Quantidade, Limite Variação Valor, Variação Valor Maior RE e Variação Quantidade RE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026475113-DS-MRE-Conceito-dos-campos-Limite-Varia%C3%A7%C3%A3o-Quantidade-Limite-Varia%C3%A7%C3%A3o-Valor-Varia%C3%A7%C3%A3o-Valor-Maior-RE-e-Varia%C3%A7%C3%A3o-Quantidade-RE>)
[Cross Segmentos - Linha Datasul - MRE - Objetivo do campo Variação Permitida no RE0101, pasta Parâmetros 2](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360039279013-DS-MRE-Objetivo-do-campo-Varia%C3%A7%C3%A3o-Permitida-no-RE0101-pasta-Par%C3%A2metros-2>)
