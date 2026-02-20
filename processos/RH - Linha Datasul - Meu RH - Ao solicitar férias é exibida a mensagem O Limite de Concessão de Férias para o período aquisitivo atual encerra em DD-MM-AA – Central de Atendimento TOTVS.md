# RH - Linha Datasul - Meu RH - Ao solicitar férias é exibida a mensagem O Limite de Concessão de Férias para o período aquisitivo atual encerra em DD/MM/AA

3 de junho de 2025 às 22:22

![time.png](./imagens/18072627fceb1ad7.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Ao tentar realizar uma solicitação de férias pelo**Meu RH** é exibida a mensagem **O Limite de Concessão de Férias para o período aquisitivo atual encerra em DD/MM/AA e o prazo para requisições parceladas é DD/MM/AA. É necessário quitar o saldo nesta requisição: NN dias.**
**
**Ambiente**
TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12.

**Causa
** No programa **FP0540** , pasta **Workflow** , botão **Férias** , apresenta a tela **FP0540B** onde possui o parâmetro **Quitar Saldo Férias** , que tem como função permitir que a empresa parametrize quantos dias antes do fim da concessão de férias irá bloquear as solicitações de férias feitas pelo **Meu RH** que não quitem o saldo do período aquisitivo.
Exemplo colaborador com período aquisitivo 01/07/2022 a 30/06/2023

![fp1801.png](./imagens/8e64feafce96f67e.png)

No **FP0540B** o parâmetro **Quitar Saldo Férias** está informado com **30**

![fp0540b.png](./imagens/f685c091aac7c113.png)

No **Meu RH** , ao tentar realizar uma solicitação de férias de 18 dias com início no dia 10/06/2024

![ferias1.png](./imagens/12421c130e3df5cf.png)

![ferias2.png](./imagens/c622a67ed681bd2d.png)

Será apresentada a mensagem

![mensagem.png](./imagens/0783d60363ff4ba8.png)


**Solução**
**Para que a mensagem de erro não seja apresentada, realize os seguintes passos:
1\. Acesse o programa **FP0540 - Manutenção Descentralização HCM** , na pasta **Workflow** clique no botão **Férias** e será aberta a tela **FP0540B** ;
2\. Localize o parâmetro **Quitar Saldo Férias** e informe o valor **0** \- **zero** no campo **Número de dias antes do fim da concessão** ;

![quitarsaldo.png](./imagens/663945638eb37a87.png)

3\. Clique no botão **OK** do **FP0540B** e em seguida clique no botão **OK** do **FP0540** para salvar o registro;
4\. Realize a solicitação de férias pelo **Meu RH**.

**Saiba mais**
Informações sobre o programa **FP0540** , no _link_ da documentação de referência: [Manutenção Descentralização HCM - FP0540](<https://tdn.totvs.com/pages/viewpage.action?pageId=236602199>)
