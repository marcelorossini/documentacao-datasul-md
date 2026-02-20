# Cross Segmentos - Linha Datasul - FGL - Erro 1253: Centro Custo &1 inválido para a Unidade Negócio &2

11 de janeiro de 2023 às 08:40

**![time.png](../imagens/ce8c6c392f82944c.png)** Tempo aproximado para leitura:**00:01:00 min**
**
**Ocorrência**
**Erro**1253: Centro Custo &1 inválido para a Unidade Negócio &2**.
Erro **2230: Centro Custo &1 inválido para a Unidade Negócio &2**.

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Contabilidade Fiscal (FGL) - Versão 12

**Causa
** O **centro de custo** informado não pode ser utilizado com a **unidade de negócio** , pois não existe o vínculo entre os dois cadastros.

**Solução**
**Avaliar se o código de unidade de negócio existe no cadastro**UTB011 - Unidade de Negócio (prgint/utb/utb011aa.r).
** Confirmar o vinculo da **unidades de negócio** com o**centro de custo** destacado pela mensagem, programa **UTB066 - Centro de Custo (prgint/utb/utb066aa.r)** , opção **Utilização Unidade Negócio** e botão **Movimentos** :

![Sem_t_tulo.png](../imagens/58b415b51afaa20c.png)

**
Importante**
Caso o movimento de **integração contábil** estiver com código indevido para o **centro de custo** e **unidade de negócio** , deve ser corrigido no módulo de origem e não alterar os cadastros do módulo **FGL - Contabilidade Fiscal**.
