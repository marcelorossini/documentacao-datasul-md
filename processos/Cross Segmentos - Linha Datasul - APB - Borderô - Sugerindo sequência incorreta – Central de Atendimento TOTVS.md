# Cross Segmentos - Linha Datasul - APB - Borderô - Sugerindo sequência incorreta

20 de março de 2024 às 09:31

![time.png](./imagens/e22441124cb47842.png) Tempo aproximado para leitura: **00:01:50 min

**Ocorrência**
**Ao incluir um borderô não está sendo gerado o número seguinte ao último borderô registrado.

![](./imagens/9b7f85fd8570ef66.png)

**Ambiente**
**Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contas a Pagar (APB) - Versão 12

**Causa
** O Sistema não gera apenas o sequencial do último borderô que está sendo apresentado no programa **Pagar via Borderô (prgfin\apb\apb710aa.r)**.
Ele verifica também se já houve uma numeração maior de um pagamento já confirmado, este borderô pode ter sido eliminado através do botão **Lixeira** do programa **Pagar via Borderô (prgfin\apb\apb710aa.r)** , lembrando que esta eliminação não estorna o pagamento, apenas elimina o vínculo dos títulos com o borderô.
Para verificar os números já utilizados pode-se emitir o relatório de **Pagamentos Efetuados no Período (prgfin\apb\apb323aa.r)** , marcando a opção **Modo Pagto Borderô** e **Histórico Sistema** e na faixa de seleção informar o **estabelecimento** e **portador** em questão, deixando a **faixa de datas em aberto** :

![](./imagens/58d47d99f69576b9.png)

![](./imagens/32500b7fdb52e393.png)

Na impressão do relatório os números de borderôs já utilizados serão apresentados no histórico:

![](./imagens/7bc75954ca7adea2.png)

**Solução**
**Para utilizar os números anteriores a sequência que está sendo sugerida o usuário terá que informá-los manualmente alterando o campo**Número Borderô** na **inclusão** do borderô. O Sistema não irá sugerir números anteriores ao último utilizado, e que ainda não foram utilizados para este portador.
Outra alternativa seria incluir um novo portador para reiniciar a numeração.
