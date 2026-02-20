# Cross Segmentos - Linha Datasul - APB - Implantação - Como informar o histórico do título

5 de junho de 2025 às 17:28

![time.png](./imagens/88b1d2ed213a517b.png) Tempo aproximado para leitura: **00:01:00 min

**Dúvida**
**Como informar o**histórico** do título?

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Solução**
**O Sistema gera o histórico no movimento quando o mesmo é informado pelo usuário no momento da movimentação realizada (implantação, alteração, estorno) mas, também gera o histórico automaticamente para algumas movimentações nos títulos como alterações de valor e alterações não contábeis. Segue abaixo um exemplo da inclusão do histórico na implantação de um título realizado no programa**Manutenção Lotes Implantação Títulos APB - prgfin/apb/apb704aa.r**

**![](./imagens/55c56d4ae5a5d9fc.png)**

Nas integrações, o Sistema acata o histórico que é enviado para a **API** de implantação de títulos, na **API de implantação de títulos do Contas a Pagar - API900ZG** o campo histórico é **tta_des_text_histor**.

**Importante
** Não é possível alterar o histórico do movimento gerado, para isso somente estornando o movimento em questão e posteriormente ao gerar o movimento novamente informar o histórico desejado para que então o mesmo seja gravado relacionado ao movimento em questão.
Ao realizar a alteração de histórico no programa **Manutenção de Títulos do Contas a Pagar - prgfin/apb/apb717aa.r** , é gerado o histórico relacionado ao movimento de alteração realizado, e não ao movimento que realmente deseja ajustar o histórico.
