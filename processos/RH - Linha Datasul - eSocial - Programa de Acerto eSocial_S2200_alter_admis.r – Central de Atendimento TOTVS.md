# RH - Linha Datasul - eSocial - Programa de Acerto eSocial_S2200_alter_admis.r

22 de agosto de 2025 às 12:14

![relogio.png](./imagens/be0829dc6437c97a.png) Tempo aproximado para leitura:**00:01:46 min**
**
**Dúvida**
**Quando devo executar este programa de acerto**eSocial_S2200_alter_admis.r?**

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - eSocial \- Versão 12

**Solução
** Este programa deve ser executado apenas quando houve alteração da data de admissão do funcionário no programa **FP1500 - Funcionários** e a mensagem**S-2200 - Cadastramento Inicial do Vínculo e Admissão/Ingresso de Trabalhador** foi gerada com os erros:

**S-2200-081** **\- Dados do registro infoCeletista incompletos - cnpjSindCategProf**
**S-2200-111 - Dados do registro trabalhador incompletos - histórico turno**
**S-2200-186 - Dados do registro horarContratual incompletos

** Executar o programa de acerto **prghur/spp/eSocial_S2200_alter_admis.r** através do comando **crtl+alt+x**.

1) O programa solicita as seguintes informações:

**Seq Msg SPED Início - Fim:** informar o intervalo de código das sequência de mensagens que apresentaram os erros descritos acima.
**Diretório:** o programa sugere o local e nome do arquivo que será gerado com os funcionários que tiverem as mensagens **S-2200** atualizadas pelo programa, podendo ser alterado conforme necessidade.

2) Clique sobre o botão **OK** para o início do acerto das mensagens**S-2200**.

3) Ao final, caso tenha sido efetuado o acerto de alguma mensagem **S-2200** , é apresentada uma mensagem informado que deve ser verificado o arquivo **.csv** que foi gerado. Caso contrário, a mensagem apenas informa que a execução do programa foi finalizada.

O arquivo **csv** é gerado na seguinte estrutura:

**Empresa:** código da empresa do funcionário;
**Estab:** código do estabelecimento do funcionário;
**Funcionário:** código da matrícula do funcionário;
**Num Seq Msg** : número sequencial da mensagem que foi alterada, visualizado na tela do programa **FP9850 - Monitor eSocial;**
**Data** : data interna da tabela de mensagens que foi atualizada com a data de admissão ou admissão por transferência do funcionário, a que estiver preenchida.
