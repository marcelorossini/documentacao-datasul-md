# RH - Linha Datasul - MRS - No programa RS0278 está mostrando candidatos pendentes para admissão, porém foram incluídos no FP1500/FP1510. Como atualizar o status destes candidatos

14 de julho de 2025 às 15:15

![mceclip0.png](./imagens/7c87e5d663cf7176.png) Tempo aproximado para leitura: **00:01:40 min**
**
**Dúvida**
**O programa**RS0278** está mostrando candidatos pendentes para admissão, porém estes já foram incluídos diretamente na **Folha de Pagamento**. Como proceder para atualizar o status destes candidatos que continuam disponíveis para admissão no **módulo de Recrutamento e Seleção**?

**Ambiente**
**TOTVS RH - TOTVS RH (Linha Datasul) - Recrutamento e Seleção (MRS) – Versão 12

**Solução**
Ao acessar o programa **RS0278 - Candidatos para Admissão** , é apresentado o programa **RS0278A -Filtro Candidatos para Admissão** , para filtro dos dados.

Neste programa, marcar o parâmetro **Candidatos Admitidos/Aproveitados** e o tipo de candidato a ser considerado, se**Externos** , se candidato **Externos de Agência** ou candidato**Internos.**

![RS0278a.png](./imagens/b7a243ab76ded0bc.png)

Clicar no botão **OK** para carregar os dados; localizar o candidato na tela e clicar no botão **Atualizar.**

![rs0278.png](./imagens/09f0995f378d940c.png)

** Este procedimento mostrará a mensagem**17524 - Atualiza dados do candidato?**

![pergunta 17524.png](./imagens/a57b03263870f5b7.png)

Ao optar por **Sim** , o candidato terá o status **Admitido** dentro do **Módulo de Recrutamento e Seleção** ; não aparecerá mais na lista de candidatos do programa **RS0278** como pendente para admissão na Folha de Pagamento.

Caso ocorra a mensagem **27717 - Não encontrado Funcionário para este Candidato** , é por que o candidato apresentado na lista do programa**RS0278** tem Nome, CPF e/ou Data de Nascimento diferente do funcionário que já está na folha de pagamento.

![27717.png](./imagens/e23aae49a538a197.png)

Ou seja, para o Sistema, não tratam-se exatamente das mesmas pessoas, por isso gentileza revisar os cadastros nos programas **FP1440 - Manutenção Pessoa Física, RS0027 - Candidato Externo e RS0745 - Gerar Pessoa Física (Cand Ext),** para solucionar esta questão.
