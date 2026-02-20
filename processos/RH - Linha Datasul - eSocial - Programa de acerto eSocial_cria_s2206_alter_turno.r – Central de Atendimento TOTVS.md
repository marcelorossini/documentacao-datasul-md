# RH - Linha Datasul - eSocial - Programa de acerto eSocial_cria_s2206_alter_turno.r

22 de agosto de 2025 às 11:45

![relogio.png](../imagens/e60a21e1f388d542.png) Tempo aproximado para leitura: **00:01:05 min**
**
**Dúvida**
**Quando devo executar o programa de acerto**eSocial_cria_s2206_alter_turno.r**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) – eSocial – Versão 12

**Solução
** Este programa deve ser executado quando o funcionário possuir uma alteração de turno para a qual não foi gerada a mensagem**S-2206** automaticamente.

Ao ser executado **ctrl+alt+x prghur\spp\eSocial_cria_s2206_alter_turno.r** , o programa exibe a tela abaixo:

![esocial_cria_s2206_geradas.png](../imagens/81dafa49044fa608.png)

Solicitando as informações:

**Empresa: **informar o código da empresa.
**Estabelecimento: **informar uma faixa de código de estabelecimentos.
**Matrícula: **informar uma faixa de código de matrículas.
**Data Alteração Turno: **informar a data em que houve alteração de turno
**Geração do Arquivo:** o programa já sugere o diretório\arquivo.csv que será gerado durante a execução, mas pode ser alterado se necessário.
**Clicar no botão Executa

** Ao final da execução, o arquivo **csv** gerado irá conter cada funcionário que se enquadrar na empresa, estabelecimentos e matrículas informados, a data de alteração do turno informada em tela, o número da mensagem criada ou já existente, e uma observação para indicar se encontrou a alteração de turno, se gerou ou não a mensagem.

![image2019-6-24_9-13-2.png](../imagens/a5f28f909dcff829.png)
