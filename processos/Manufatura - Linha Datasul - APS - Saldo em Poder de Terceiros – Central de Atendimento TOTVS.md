# Manufatura - Linha Datasul - APS - Saldo em Poder de Terceiros

8 de dezembro de 2021 às 08:16

**![time.png](./imagens/ce8c6c392f82944c.png)**Tempo aproximado para leitura:**00:01:00 min**
**
**Dúvida**
**Por que o**APS** não considerou**Saldo em Poder de Terceiros**?

**Ambiente**
TOTVS Manufatura - TOTVS Manufatura (Linha Datasul) - Planejamento Avançado da Produção - APS (MDB) - A partir da versão 12

**Solução
** O **APS - Planejamento Avançado da Produção** considera saldo em poder de terceiros desde que no programa **DB0200 - Atualização de Dados **na pasta **Parâmetros** , esteja marcada a opção **Saldo em Terceiros.** Assim,** os saldos de terceiros serão considerados, desde que seus movimentos tenham sido gerados com o parâmetro **Baixa Estoque** marcado no programa **RE0407** **\- Implantação de Saldos em Poder de Terceiros** , pasta **Estoque**.

**Importante
** Mesmo que os saldos próprios e de terceiros tenham sido exportados para o **APS** , somente serão considerados no cálculo os saldos que estejam localizados nos estabelecimentos selecionados no cenário no programa **DB0101 - Manutenção de Cenários** , botão **Estabelecimentos Cenário.**
