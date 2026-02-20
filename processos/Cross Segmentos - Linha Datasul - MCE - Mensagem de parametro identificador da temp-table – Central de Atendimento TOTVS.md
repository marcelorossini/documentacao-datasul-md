# Cross Segmentos - Linha Datasul - MCE - Mensagem de parametro identificador da temp-table

6 de dezembro de 2021 às 16:48

![time.png](./imagens/ce8c6c392f82944c.png) Tempo aproximado para leitura:**00:00:47 min _
_
Ocorrência
** Mensagem de **parâmetro identificador da** **temp-table** ao abrir os programas.**

Ambiente
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Estoque (MC**E) - Versão 12**

Causa
** Muitas vezes quando ocorre atualização do Sistema ou de programas pontuais nos deparamos com erros como por exemplo parâmetro identificador da **temp-table**. Este tipo de erro ocorre porque a comunicação entre um programas não é a mesma, ou seja, não esta sendo passado as mesmas informações; por exemplo um programa passa **123** , mas o outro recebe **ABC** , nesse caso ira ocorrer o erro, pois os mesmos não conseguem se comunicar.**

Solução
** Esse tipo de situação, muitas vezes é causada por programas incompatíveis ou desatualizados, sendo assim recomendamos que seja avaliado o **propath** , pois existe a possibilidade do mesmo estar apontando para uma pasta com programas antigos ou desatualizados. Outra possibilidade são programas especiais, que não estão se comunicando adequadamente.

Se após validar os pontos acima não encontrar o problema, solicitamos que seja aberto um _ticket e_ neste seja enviado além do erro, **men/men903zf.r Extrato de Versão** e **btb/btb100aa.r - Clientlog** dessa simulação.
