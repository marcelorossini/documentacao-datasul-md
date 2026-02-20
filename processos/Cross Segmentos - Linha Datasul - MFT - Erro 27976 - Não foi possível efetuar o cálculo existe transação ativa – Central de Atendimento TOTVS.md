# Cross Segmentos - Linha Datasul - MFT - Erro 27976 - Não foi possível efetuar o cálculo existe transação ativa

24 de outubro de 2025 às 08:52

![time.png](./imagens/41e84a312906b758.png) Tempo aproximado para leitura: **00:00:45 min

**Ocorrência
** No módulo **Faturamento** , ao clicar no botão do **Cálculo do embarque** apresenta a mensagem de Erro**27976 - Não foi possível realizar o cálculo, existe transação ativa.**

![Captura de tela 2025-05-30 180633.png](./imagens/4cbb7d0e990869b5.png)

**Ambiente**
**Cross Segmento - TOTVS Backoffice (Linha Datasul) - Faturamento - (MFT) - Todas as versões

**Causa
** Essa mensagem ocorre geralmente quando há outro usuário calculando esta mesma nota, ou a nota ficou presa no processo.

**Solução**
Orientamos os usuários a saírem do Sistema e logar novamente para verificar se libera o embarque para o cálculo da nota fiscal. Se continuar a ocorrer o erro, então é necessário realizar a abertura de um _ticket_ para o suporte do módulo **Faturamento** , enviando o arquivo _clientlog_ e extrato de versão da simulação para a análise.
