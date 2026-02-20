# RH - Linha Datasul - MFP - 13º salário - Erro 17006 Folha de 13º. Salário Pendente

27 de agosto de 2025 às 17:09

**_![time.png](./imagens/ad646bfcdc152d27.png)_**__ Tempo aproximado para leitura: **00:01:15 min

**Ocorrência
** Erro **17006** **Folha de 13º Salário Pendente** ao habilitar a Folha de Dezembro, sem habilitar a folha de 13º Salário.

![fp3000.png](./imagens/5a30ca6a1392166d.png)

![13º.png](./imagens/af9c3f510052ad93.png)

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Folha de Pagamento -(MFP) – Versão 12

**Causa**
Alterações no produto.

![15001.png](./imagens/99fcd33ea3337975.png)

**Solução
** Em decorrência de alterações feitas no produto padrão, o cálculo da **Folha de 13º salário** SE FAZ necessário, devido a outros processos envolvidos como **GPS - Guia da Previdência Social** , **contabilização** etc.

Desta forma, mesmo que todos os funcionários de um estabelecimento estejam desmarcados no programa**FP1500** \- **Funcionários** , o parâmetro **Recebe 13º Salário,** será obrigatório habilitar a **Folha de 13º Salário** no programa **FP3000** \- **Habilita Cálculo** , efetuar o cálculo do 13º Salário no programa **FP3160** \- **Cálculo Folha 13º Salário** e efetuar o encerramento deste cálculo no programa **FP3120** \- **Encerramento Último Cálculo** , somente então será possível habilitar a **Folha** de dezembro do ano.

**Importante**
Esta implementação, oficialmente foi liberada na **versão 12.1.2** , mas alguns clientes poderão encontrar esta situação em versões anteriores, dependendo de liberações especiais que receberam para correções de outros programas.
