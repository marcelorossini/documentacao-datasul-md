# Cross Segmentos - Linha Datasul - MRE - Finalidade e utilização do programa SPRE102

24 de junho de 2025 às 10:29

**![time.png](./imagens/401a80820433caa6.png)** Tempo aproximado para leitura:**00:01:41 min**

**Dúvida**
Como utilizar e qual a finalidade do programa **SPRE102 - Correção de Saldo de Terceiros**?

**Ambiente**
Cross Segmentos - TOTVS Backoffice (Linha Datasul) - Recebimento (MRE) - Versão 12

**Solução**
O objetivo do programa **SPRE102** é correção do saldo de terceiros bem como a criação dos dados na tabela _**'sl-terc-per'**_. É realizado o calculo do saldo final e inicial de terceiros para cada período, portanto a execução do programa **SPRE102** deve ser concluída antes da análise desses saldos através do programa **RE0503**.

1\. O programa **SPRE102** está disponível no diretório de programas especiais, _CTRL_ +_ALT_ +X > spp/rep/spre102.r. Primeiramente na opção **Verifica** para os itens / estabelecimentos / grupos de estoque desejados. Para a opção **Corrige** , efetuar a seleção desejada e marcar os parâmetros **Saldo Terc.Per.** e **Elimina Registro**.

A seleção de estabelecimento não será levada em consideração para esse ajuste, uma vez que a leitura desse programa inicia o processamento pela tabela interna **componente** e nessa não existe campo estabelecimento.

2\. A senha para execução do programa **SPRE102** deverá ser solicitada via ticket ao Suporte.

**Importante**
Recomendamos que o processo de correção seja efetuado primeiramente em base de homologação e, obtendo o resultado desejado, que seja aplicado na base oficial.

Se estiverem migrando os dados, informamos ainda que é um programa bastante demorado quando a base for muito grande e a sugestão é a execução do mesmo por faixa de itens. Ou seja, deverá executar a migração em partes.
