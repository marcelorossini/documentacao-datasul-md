# Cross Segmentos - Linha Datasul - MRE - Recebimento de nota fiscal de compra com variação de quantidade ou valor

29 de novembro de 2024 às 12:31

![time.png](./imagens/12c565565cde9086.png) Tempo aproximado de leitura: **00:02:48 min**
**
**Dúvida**
**Como receber uma**nota fiscal de compra** com **variação de quantidade** ou **variação de valor**?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução
** A variação de quantidade e valor de um item é consistida com a quantidade e valor da ordem de compra e calculada com base na quantidade e valor da ordem, porém, aplicada sobre as parcelas. Essa aplicação da variação sobre as parcelas pode ser integral em uma única parcela ou parcial entre todas as parcelas.

Quando a quantidade ou valor de uma ordem de compra recebida exceder o percentual de variação definido, serão apresentadas as mensagens: **Quantidade do item está fora da variação permitida** e **Valor do item está fora da variação permitida**.
_
_Primeiramente será considerado o limite e a variação informada no programa **Manutenção Itens x Estab Recebimento -**RE0115.
**
Se não for encontrada variação ou limite neste programa, serão consideradas as informações do programa **Manutenção Itens do Recebimento -** **RE0106.
**
No programa **Manutenção Famílias do Recebimento -**RE0105** , as informações de variação e limite só servirão para fazer a exportação para os itens cadastrados.

**Exemplo:**

Primeiramente o programa verificará o percentual informado da variação, depois o limite, quantidade ou valor.

  * **Quantidade da Parcela:** 100 peças;
  * **Usuário informou:** 110 peças;
  * **Variação Quantidade RE:** 5%;
  * **Limite Valor Quantidade:** 10 quantidades.


Neste caso, mesmo dentro do limite de até 10 peças, o documento está fora da variação permitida, pois o percentual é de apenas 5%.

O Sistema verifica primeiro o percentual e depois os valores e quantidades, porém, independente da sequência, sempre serão verificados os dois limites, quantidade e percentual, basta que apenas um esteja fora da variação permitida, para que o documento seja bloqueado ou apresentada mensagem de advertência.

**Importante
** Caso o usuário esteja com os parâmetros **Atualiza com Erros** e **Atualiza com Advertência** no **RE0101-Manut. Parâmetros Usuário Recebimento** marcados, o Sistema gera apenas um **alerta** mas atualiza o documento mesmo estando fora da parametrização da variação informada, pois o usuário tem liberação para atualizar o documento com erros e tem permissão para receber com variação.

**Saiba Mais**
Para mais informações sobre a parametrização e o tratamento do conteúdo relacionado acima, acessar o _link_ : [Cross Segmentos - Linha Datasul - MRE - Conceito dos campos Limite Variação Quantidade, Limite Variação Valor, Variação Valor Maior RE e Variação Quantidade RE](<https://centraldeatendimento.totvs.com/hc/pt-br/articles/360026475113-Cross-Segmentos-Linha-Datasul-MRE-Conceito-dos-campos-Limite-Varia%C3%A7%C3%A3o-Quantidade-Limite-Varia%C3%A7%C3%A3o-Valor-Varia%C3%A7%C3%A3o-Valor-Maior-RE-e-Varia%C3%A7%C3%A3o-Quantidade-RE>)
