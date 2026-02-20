# Cross Segmentos - Linha Datasul - ACR - Implantação - Como informar o histórico do título

5 de junho de 2025 às 17:28

![time.png](../imagens/94a49bd862bf4079.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como informar o**histórico** do título?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Receber (ACR) - Versão 12

**Solução**
**O Sistema gera o histórico no movimento quando o mesmo é informado pelo usuário no momento da movimentação realizada (implantação, renegociação, estorno) mas, também gera o histórico automaticamente para algumas movimentações nos títulos como alterações de valor e alterações não contábeis. Segue abaixo um exemplo da inclusão do histórico na implantação de um título realizado no programa**Manutenção Lotes Implantação Títulos ACR - prgfin/acr/acr702aa.r**

![](../imagens/4e38487e7b85d90b.png)

Nas integrações, o mesmo acata o histórico que é enviado para a **API** de implantação de títulos, na **API de implantação de títulos do Contas a receber -** **API900ZI** o campo histórico é **tta_cod_histor_padr**.

**Importante
** Não é possível alterar o histórico do movimento gerado, somente estornando o movimento em questão e posteriormente ao gerar o movimento novamente, informar o histórico desejado para que então o mesmo seja gravado relacionado ao movimento em questão.
Ao realizar a alteração de histórico no programa **Alteração títulos ACR - prgfin/acr/acr711aa.r** , o mesmo gera o histórico relacionado ao movimento de alteração realizado e não ao movimento que realmente deseja ajustar o histórico.
