# RH - Linha Datasul - Meu RH - Dias a gozar menor que dias de abono com abono durante gozo, opção de concessão do abono incorreta

24 de outubro de 2024 às 12:42

![time.png](../imagens/66b10dfbbf29bb54.png) Tempo aproximado para leitura: **00:02:00 min

**Ocorrência**
**Ao tentar solicitar as férias pelo**Meu RH** é demonstrada a mensagem **Dias a gozar menor que dias de abono com abono durante gozo, opção de concessão do abono incorreta.**
**
**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Meu RH - Versão 12

**Causa
** Quando a quantidade de dias de férias são menores que os dias de abono, não pode ser programado o abono durante as férias.
Por exemplo, quando tenta programar 5 dias férias com abono de 10 dias, o produto não vai permitir caso o parâmetro de **Concessão de Abono de Férias** estiver como forma de pagamento **Durante as Férias**.

![erro_ferias.png](../imagens/c7ea02a105b5c35b.png)

![fp0540_ferias.png](../imagens/9c77adad7271107f.png)

**Solução**
**Neste caso, para poder realizar a solicitação de férias pelo**Meu RH** , é necessário alterar no programa **FP0540B** o parâmetro de **Concessão de Abono de Férias** para uma opção diferente de **Durante as Férias**.

Acesse o programa **FP0540 - Consulta Descentralização RH** , na pasta **Workflow** clique no botão **Férias** , vai abrir a tela do **FP0540B** , localize o parâmetro **Concessão de Abono de Férias** e marque uma das opções **Antes das Férias** ou **Após as Férias** , e em seguida clique no botão **OK** do **FP0540B** e também clique no botão **OK** do **FP0540** para salvar as alterações.

![fp0540b.png](../imagens/002b5ebdb3da799b.png)

**Saiba mais**
Informações detalhadas sobre o parâmetro **Concessão Abono** disponíveis no _link_ :
[Manutenção Programação de Férias - FR0040](<https://tdn.totvs.com/pages/releaseview.action?pageId=270075635>)
[Manutenção Descentralização HCM - FP0540](<https://tdn.totvs.com/pages/viewpage.action?pageId=236602199>)
